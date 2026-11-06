.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, -1 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
cmovnbe rdi, rax 
btc ax, 85 
sbb eax, edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 71 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts edx, ecx 
cmp rax, -1243675439 
cmp al, 103 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
nop  
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rax] 
bt rdi, 44 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 35 
sub di, 23 
jmp .bb_0.3 
.bb_0.3:
add sil, 52 # instrumentation
cmovs rcx, rax 
cmovo esi, eax 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
cmp bl, dil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
bt edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
cmovns rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
xchg ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
setnle al 
mul rsi 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
cmp cx, si 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
adc dl, sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
movsx rax, dl 
cdq  
test rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
imul eax, ecx 
mov al, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 51 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
cmovs eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
not rcx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 54 
adc al, -17 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -56 
adc al, 73 
movsx di, bl 
or rax, 1485622082 
cmovnl ax, bx 
bts ax, dx 
add dil, 33 # instrumentation
cmovb bx, ax 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
setnb bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 125 # instrumentation
bt rsi, 20 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
cmovnbe rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 187 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

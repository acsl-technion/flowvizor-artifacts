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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -93 # instrumentation
adc esi, esi 
mov edx, 703425693 
test rsi, 997839300 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
sub rax, -1224737117 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 71 # instrumentation
setbe bl 
jmp .bb_0.1 
.bb_0.1:
or al, -118 
nop ax 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
test sil, 70 
cmovnl rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -21182 
cmovnbe rcx, rax 
cmovs rcx, rcx 
sub sil, dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btc dx, 57 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 73 
xor dl, 59 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], cx 
test ebx, -330995851 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
xchg edi, eax 
mov edx, ecx 
and rcx, 115 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
or si, -62 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1631267503 
or eax, eax 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
sbb edx, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
cmovp cx, si 
lea eax, qword ptr [rdi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rdx 
add sil, 93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
adc sil, 103 
setb bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rdi, rcx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
add di, 103 
imul bx 
add dil, 47 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rdx, 148 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -108 
setbe al 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
mul ebx 
btc dx, 86 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 29 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, 793058689 
sub rax, -259954451 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
setnz dl 
sub al, -105 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

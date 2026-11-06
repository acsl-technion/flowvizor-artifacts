.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -98 # instrumentation
setp dl 
cmovnle rsi, rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
movzx rcx, bx 
sub rcx, rbx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
cmovb dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
xchg si, ax 
movsx di, sil 
cmovle cx, dx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -16 
add rdx, 4 
bt rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

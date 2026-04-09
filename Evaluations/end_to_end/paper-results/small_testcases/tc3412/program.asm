.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 92 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 90 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
imul rdx 
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
cmp bx, si 
dec rcx 
sbb dx, si 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

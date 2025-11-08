.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 63 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
mov cx, -28915 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg rdx 
cmovl esi, edx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 61 
or ax, -30885 
imul cx, di 
xor di, 93 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -26 # instrumentation
sbb dil, 92 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -107 
cmovnle rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

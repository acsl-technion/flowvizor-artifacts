.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 101 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 146 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
setnb dil 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp ecx, -65 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -95 # instrumentation
cmovnbe di, bx 
sbb al, -82 
setnp al 
movsx rbx, dl 
xor al, -72 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

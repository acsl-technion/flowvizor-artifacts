.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, di 
cmovnb cx, ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul al 
mov dl, 0 
add ebx, -32 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and eax, -1964012802 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 239 
add sil, -35 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cl 
test dil, -21 
not eax 
cld  
cmovns ecx, edx 
dec al 
xchg dl, bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

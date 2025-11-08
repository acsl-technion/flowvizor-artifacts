.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
cmovbe edx, ecx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx edx, di 
xor al, dl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -97 
adc eax, 321599850 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -122 # instrumentation
movzx rdi, dil 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -95 # instrumentation
adc dil, -97 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

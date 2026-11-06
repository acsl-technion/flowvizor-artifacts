.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, edi 
sub dx, -31 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 55 # instrumentation
adc dx, si 
btc ebx, edi 
sbb al, 118 
xor rcx, 69 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -98 
cmp ax, -9827 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bx, 98 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
seto bl 
bt dx, 123 
cmovbe rsi, rax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 63 # instrumentation
cwd  
movzx eax, dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
adc edi, ebx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
cmovno bx, di 
imul rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

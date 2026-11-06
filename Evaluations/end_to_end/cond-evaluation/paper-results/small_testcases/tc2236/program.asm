.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, di 
and al, 41 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -99 
and rbx, rdx 
setnp bl 
nop  
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
or dx, 18 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
add rbx, rdi 
imul si 
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
test rdi, -1161384900 
imul rax 
sbb bl, al 
adc al, -74 
adc edi, -82 
not cl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, -83 
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
mov al, 118 
lahf  
dec cx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
sub edx, eax 
adc ax, 9729 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

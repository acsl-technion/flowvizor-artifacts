.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
imul bl 
add ebx, -110 
xor al, cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
xor rax, -532242891 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 104 # instrumentation
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 51 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

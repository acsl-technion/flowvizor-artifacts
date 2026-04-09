.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
or rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 70 
add rax, 713562115 
test bl, dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
cmovp rdx, rsi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -40 # instrumentation
setp bl 
stc  
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
sbb dl, 68 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -6 # instrumentation
inc si 
cmovnb edx, edi 
cmovle rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

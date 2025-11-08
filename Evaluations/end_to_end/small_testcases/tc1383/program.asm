.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
adc si, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
cmp dl, cl 
setp cl 
mov rdi, rdx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 51 
or ax, -4904 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

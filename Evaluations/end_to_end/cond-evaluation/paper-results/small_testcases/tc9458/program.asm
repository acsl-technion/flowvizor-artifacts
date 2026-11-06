.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cmovnb cx, cx 
cmovp ax, dx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -102 # instrumentation
seto al 
or al, -92 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
sbb ebx, -30 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
cmp bx, di 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
setns bl 
or rax, 98251096 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

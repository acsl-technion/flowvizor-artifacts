.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -85 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
setns bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
test ax, 20123 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
add rdi, rsi 
cdq  
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
not bl 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 123 
setnz dil 
cmp sil, 110 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

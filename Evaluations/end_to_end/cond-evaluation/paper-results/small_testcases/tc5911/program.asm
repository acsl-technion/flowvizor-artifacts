.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
setnz al 
test rax, -582087543 
jmp .bb_0.1 
.bb_0.1:
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
or bx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
nop  
bt rdi, rdi 
add sil, 54 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
setnle bl 
jmp .bb_0.3 
.bb_0.3:
or bl, cl 
imul ebx, eax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

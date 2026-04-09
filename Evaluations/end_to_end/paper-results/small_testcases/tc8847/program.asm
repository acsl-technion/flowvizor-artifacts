.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rbx 
sbb cx, ax 
xor ax, 17409 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rsi, rsi 
xor edx, edi 
btr cx, di 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
std  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
xchg rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

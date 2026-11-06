.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edi 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
std  
cmovz ax, bx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 13 
cwd  
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cl, al 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg eax 
add rax, 35403723 
add dx, si 
xchg di, ax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dil 
setno dil 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
or dl, sil 
setnp bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec cx 
btr rax, 37 
add dil, -85 # instrumentation
setle dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
mul dx 
or di, bx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1375309400 
dec edx 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

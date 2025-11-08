.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, 31 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
or rsi, rsi 
setp sil 
cmovo eax, ecx 
bt rdx, 243 
add sil, -128 # instrumentation
setnp dl 
inc ecx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
inc bx 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
cmovo rdi, rdi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, -93 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, 1721256189 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

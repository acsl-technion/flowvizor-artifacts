.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, 11 
lea rcx, qword ptr [rbx +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -61 
and eax, -1927404982 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 51 
sbb dil, -83 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -116 # instrumentation
movzx rcx, al 
cmovz edi, edx 
cmp dil, al 
sub eax, -1610901059 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1188576437 
jmp .bb_0.3 
.bb_0.3:
add sil, -116 # instrumentation
setnz al 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -126 
sbb rax, 299022653 
btc rbx, 157 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

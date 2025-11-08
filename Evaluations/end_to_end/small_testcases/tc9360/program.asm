.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
imul ebx, ebx 
add dil, 1 # instrumentation
setnle bl 
btc eax, eax 
add sil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
dec rdi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
cmovnle rbx, rsi 
sbb ebx, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -42 # instrumentation
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
bswap rcx 
cmovnl di, di 
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

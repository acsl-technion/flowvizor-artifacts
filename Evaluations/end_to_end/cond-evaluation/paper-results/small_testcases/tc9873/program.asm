.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -111 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -50 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
inc bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 32 # instrumentation
cmovno dx, bx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 45 
setnb al 
cmovnbe di, si 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

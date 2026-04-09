.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
mov di, -26928 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
xchg bl, cl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 47 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, esi 
movsx ebx, si 
bt edx, esi 
bswap edx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
test esi, -1100622059 
imul rax, rdi, -9 
add sil, -99 # instrumentation
not edx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -82 # instrumentation
setnp sil 
cmovbe rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -12 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
test cl, -122 
cmovnp cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

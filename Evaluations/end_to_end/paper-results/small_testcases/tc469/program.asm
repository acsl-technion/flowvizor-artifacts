.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 
cmp sil, -7 
xor rbx, rdx 
sub eax, 1879943322 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
sbb ax, -19553 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts eax, 87 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 101 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -609289246 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
mov edx, 847905654 
inc rdx 
sbb al, sil 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

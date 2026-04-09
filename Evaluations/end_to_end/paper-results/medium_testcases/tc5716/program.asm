.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, 10 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
setnl al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
cmovno rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
add dil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
sbb rdx, -105 
xor cx, -34 
neg al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
cmp rax, rbx 
or rcx, -46 
adc al, 50 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 124 # instrumentation
adc rax, rbx 
sub rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dx, -35 
sub sil, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

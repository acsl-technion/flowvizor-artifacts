.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc cx 
setle dil 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, -71 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, -100 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -2 # instrumentation
movsx rdi, si 
setnbe cl 
cmovnbe rdi, rax 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 108 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 6 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
sbb ax, 30429 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 116 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
xchg dx, ax 
sub rax, -279109926 
or cx, 61 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -14337 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

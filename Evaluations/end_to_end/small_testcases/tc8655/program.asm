.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -95 
bswap edx 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -113 # instrumentation
adc dl, 99 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx eax, dx 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
cmp rdi, rax 
add edx, 125 
seto cl 
xor bl, -39 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

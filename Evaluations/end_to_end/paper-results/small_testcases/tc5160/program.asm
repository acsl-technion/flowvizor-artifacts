.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
or ebx, edx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 169 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, -18 # instrumentation
setbe dl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 31 
setbe cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test di, dx 
sub rax, 1784534297 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
xchg al, cl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 110 
add dil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
bt esi, ecx 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

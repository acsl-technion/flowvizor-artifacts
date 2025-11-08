.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -74 
add sil, 62 # instrumentation
setnle sil 
xchg dx, di 
test al, -54 
sub eax, 869643244 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 19 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -89 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 53 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1575266301 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 35 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

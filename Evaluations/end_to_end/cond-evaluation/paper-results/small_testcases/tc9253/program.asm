.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rbx 
movzx rdx, bx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 46 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
btc eax, 210 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
bts rax, rcx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
cmovnz dx, cx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 2 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -75 
cmovnp rax, rax 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

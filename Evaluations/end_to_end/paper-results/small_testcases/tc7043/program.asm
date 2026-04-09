.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
btc rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
btc bx, 88 
add dil, -93 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 50 
lea edx, qword ptr [rax] 
add rax, 1539182589 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
xor bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -95 
cmovo rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

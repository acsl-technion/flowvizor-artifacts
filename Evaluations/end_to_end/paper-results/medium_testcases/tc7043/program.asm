.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
btc rdx, rax 
btc bx, 88 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
sets dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -38 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
sbb ax, 27928 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -106 # instrumentation
cmovnl ax, dx 
add rax, 1539182589 
btc rcx, 113 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -95 
cmovo rcx, rsi 
btr dx, 127 
add dil, -119 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
xor bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
or rcx, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

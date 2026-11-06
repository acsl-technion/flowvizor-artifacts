.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
setnp dl 
setno bl 
and si, -102 
and eax, -1692303913 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -88 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], esi 
mul edi 
add dil, -96 # instrumentation
setnle bl 
sbb rcx, rsi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
or rdx, -41 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
cmovb si, bx 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

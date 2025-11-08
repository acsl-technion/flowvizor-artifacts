.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, -13 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 29 # instrumentation
adc dil, 121 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
mov ax, si 
cmovbe ebx, edx 
bts bx, 166 
jmp .bb_0.3 
.bb_0.3:
xor bl, -120 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
or ecx, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

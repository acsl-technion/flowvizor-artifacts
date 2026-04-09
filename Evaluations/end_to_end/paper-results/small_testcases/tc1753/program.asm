.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 94 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 3 
btr edx, 10 
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
neg rdx 
cmovs ax, dx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
setnz cl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 205 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

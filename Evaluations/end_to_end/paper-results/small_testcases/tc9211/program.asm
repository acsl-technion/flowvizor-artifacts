.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
btc ax, di 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
mul ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 85 # instrumentation
xchg edi, eax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 126 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -78 
test bx, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 123 
cmovns dx, cx 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -16 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

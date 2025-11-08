.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 21 
dec di 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -28 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 48 
cmp al, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 73 # instrumentation
cmovnbe cx, cx 
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
btc dx, 187 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
adc al, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

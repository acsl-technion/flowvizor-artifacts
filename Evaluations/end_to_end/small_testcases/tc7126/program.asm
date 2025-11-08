.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
xchg rsi, rsi 
cmovle si, di 
cmp cx, cx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -119 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 55 # instrumentation
adc sil, -53 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cx 
add dil, 73 # instrumentation
setnbe bl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
or ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
cbw  
btc cx, 159 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

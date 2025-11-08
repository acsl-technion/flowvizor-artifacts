.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
setnz dil 
setle cl 
or al, -123 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 4 
jmp .bb_0.1 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
add sil, 40 # instrumentation
not dil 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
adc edi, -113 
lea edx, qword ptr [rdi +rdx +1806] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
setnb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

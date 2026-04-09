.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add sil, -97 # instrumentation
sets al 
adc al, -88 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dil, 116 
add rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -54 # instrumentation
btc cx, si 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, 91 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 101 
adc ebx, ebx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 46 
adc cl, -100 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
adc si, si 
mul bl 
not edi 
sbb ecx, esi 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
lea ecx, qword ptr [rsi +rsi] 
jmp .bb_0.2 
.bb_0.2:
or cl, -115 
cmovo ax, dx 
bswap ebx 
movsx rsi, di 
and rcx, 0b1111111111111 # instrumentation
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 88 # instrumentation
cmovnb bx, bx 
adc dil, -127 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
adc rdx, 114 
or cx, si 
sbb ax, 32 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cmc  
and al, bl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rcx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
movsx edx, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 29 
cmovl rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdx 
cmovs si, bx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 87 # instrumentation
cmovs rdi, rdi 
and eax, 2103225872 
not al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
test eax, -1230282994 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc si, cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -116 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
add sil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
bt ecx, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

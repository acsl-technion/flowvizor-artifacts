.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, ebx 
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, 42 # instrumentation
cmovs ax, dx 
cmovbe cx, si 
cmovnbe edi, eax 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
mov sil, 53 
adc rax, 103059126 
neg eax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 32 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
sbb sil, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
sets cl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -6 
add rdi, -48 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
xor rcx, -40 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 45 
cmovp si, di 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -69 # instrumentation
setnz cl 
or ax, -15363 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

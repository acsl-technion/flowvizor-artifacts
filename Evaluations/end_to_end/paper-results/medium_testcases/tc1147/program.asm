.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -112 
or rdi, 89 
sets sil 
cmovnle edx, eax 
cmovnl ecx, ebx 
setns sil 
sahf  
bt ebx, 67 
test eax, -2105248209 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 41 # instrumentation
adc eax, 365720296 
bts cx, 152 
add sil, 52 # instrumentation
cmovle bx, dx 
neg di 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
add ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc bx, 109 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 49 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
mov bl, cl 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

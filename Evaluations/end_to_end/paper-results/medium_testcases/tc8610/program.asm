.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, rbx 
adc rax, -36 
setl cl 
cmovo ax, dx 
cmovns cx, cx 
dec bl 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -75 
sbb rsi, 110 
xchg ebx, eax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add dil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
mov rdx, rax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -32 
bt rax, 245 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmovnz esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
mov cl, 86 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dx, si 
and eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

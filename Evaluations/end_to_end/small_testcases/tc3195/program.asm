.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
jmp .bb_0.1 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add ax, dx 
setnb al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 28 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
mul cx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 1 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -97 # instrumentation
cmovnle rdx, rdx 
cmovns rdi, rcx 
inc edi 
cmp eax, -2096439561 
btc rdx, 216 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

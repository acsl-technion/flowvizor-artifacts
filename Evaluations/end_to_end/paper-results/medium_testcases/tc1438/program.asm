.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, -29 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
add dil, -121 # instrumentation
setnle al 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
cmovo rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
bts bx, ax 
sub eax, 103014180 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
adc ebx, edx 
and dl, bl 
movsx esi, di 
sbb si, si 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dl, -121 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 19 # instrumentation
setbe cl 
bswap ecx 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 70 
add dil, -64 # instrumentation
mov edx, 1083859783 
btr edi, eax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
cmovz rbx, rax 
cmovz dx, bx 
btc ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -65 
and eax, eax 
movzx rdi, sil 
or ax, -29331 
test ax, -14431 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -77 # instrumentation
cmovnp cx, cx 
or bx, dx 
mov cx, cx 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
mov sil, 48 
setnle cl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -115 
or dil, dil 
sub cx, -48 
not si 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
cmovb esi, ecx 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 98 
setb sil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ax, cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
inc dx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
setnle dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 180 
adc cl, bl 
or rax, -1777786811 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

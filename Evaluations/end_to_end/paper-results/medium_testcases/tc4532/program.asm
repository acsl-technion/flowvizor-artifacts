.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
lea di, qword ptr [rax +rdx +20574] 
cmovbe ecx, edi 
mov dil, cl 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -127 # instrumentation
cmovnle rcx, rcx 
mov dil, bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
xor rax, -1184703384 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1483034933 
mov rdi, rsi 
bswap eax 
and si, dx 
btc rax, rdx 
add dil, -77 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -35 
setnbe bl 
sbb edi, ecx 
jmp .bb_0.4 
.bb_0.4:
imul rcx 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ebx, -1624292031 
btc cx, si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -25 # instrumentation
sbb al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

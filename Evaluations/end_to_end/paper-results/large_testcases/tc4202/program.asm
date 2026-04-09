.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -116 
or dil, -41 
or al, 111 
setnp al 
setns sil 
movsx edi, sil 
imul cl 
add dil, -57 # instrumentation
cmovns esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -32 # instrumentation
setle dl 
bt cx, si 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
or ax, -28583 
cmp rdi, rcx 
test rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
setb dl 
cmovns rdx, rax 
mul rdi 
adc rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
movsx rbx, sil 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 211 
bswap edx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
setnbe bl 
sbb eax, -1404821774 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -75 
cmovnz ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

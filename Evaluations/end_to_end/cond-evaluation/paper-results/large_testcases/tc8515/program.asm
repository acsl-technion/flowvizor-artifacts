.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -963605654 
xor dl, cl 
movsx ecx, dil 
dec rcx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
or cx, bx 
or bl, dl 
and bl, dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
test al, 87 
and rax, rax 
cmovnl cx, ax 
cmovnz di, dx 
imul rcx, rbx, -39 
or rdi, -103 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
bt rdx, rbx 
xor rdx, rbx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 4 # instrumentation
adc dil, bl 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 143 
cwd  
sbb sil, -21 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 52 
mul esi 
cmp ax, -22583 
cmovp rdx, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -6 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
adc di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

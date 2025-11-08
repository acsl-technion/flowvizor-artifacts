.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
btc si, cx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 65 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -20 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -28 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 26 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -66 
not al 
btr ebx, 185 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
add sil, -101 # instrumentation
cmovnb cx, bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
cmovnbe rcx, rdi 
adc al, dl 
neg dil 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
xor rcx, 88 
jmp .bb_0.5 
.bb_0.5:
add eax, 1275170814 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

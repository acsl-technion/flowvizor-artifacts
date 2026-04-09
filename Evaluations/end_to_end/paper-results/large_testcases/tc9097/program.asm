.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rsi, bx 
add dl, cl 
and dil, 126 
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 2 # instrumentation
cmovle di, di 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 524670677 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 249 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, -23754052 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -111 
btr eax, eax 
add dil, 59 # instrumentation
setl bl 
and rax, 1545698192 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 68 
dec ebx 
xchg eax, eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 57 # instrumentation
cmovz rcx, rax 
btr edx, 193 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -114 
setbe dil 
bt rdi, rdx 
jmp .bb_0.4 
.bb_0.4:
imul ax, cx 
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
cmovno rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
dec si 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -112 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
btc rsi, 104 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
cmovs rcx, rsi 
mul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

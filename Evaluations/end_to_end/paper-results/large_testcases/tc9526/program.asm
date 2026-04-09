.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
cmovnbe rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
setnz al 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 41 # instrumentation
cmovp rdx, rdx 
dec al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
test esi, -1369983682 
btr di, cx 
bts rax, rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 18 
setle cl 
neg bl 
cmovno esi, eax 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
add sil, 109 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul di, dx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
mov eax, 1249887015 
mov ebx, esi 
bt rsi, rdi 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
imul rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 120 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rbx, 245 
and si, dx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts bx, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 25 # instrumentation
mov rdx, 8953706200354625327 
cmovz eax, ebx 
add rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
add sil, -114 # instrumentation
cmovns ax, cx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

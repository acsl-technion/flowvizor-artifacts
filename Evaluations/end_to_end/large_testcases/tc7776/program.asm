.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
movsx rbx, dil 
cmovnl ebx, eax 
xor rsi, -37 
not bx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
test cl, dil 
and ax, 11834 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul di, ax, 50 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 150 
add sil, -105 # instrumentation
cmovnle di, ax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
add ax, 1532 
neg dl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
cmp rsi, 118 
sbb rax, -15351730 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rax], si 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 91 # instrumentation
cmovl ebx, eax 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
cmp eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rdi, rcx 
inc ebx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add rsi, 127 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -518265344 
lea esi, qword ptr [rax +rax +52038] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

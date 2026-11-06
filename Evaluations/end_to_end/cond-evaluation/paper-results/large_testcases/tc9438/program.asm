.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, ax 
dec cl 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
mov al, 70 
cmp rax, -112338787 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -92 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 96 # instrumentation
cmovnbe edi, ecx 
test ax, -1476 
sub rsi, rdi 
setl al 
neg bl 
and rax, -1309241494 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
test rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
inc dx 
cmovns edi, eax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
neg rdx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 20 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
cmovo cx, bx 
cmovnb rax, rax 
cmovnle rbx, rdi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
cmovnbe cx, ax 
sbb cx, dx 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

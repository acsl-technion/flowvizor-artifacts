.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -122 
adc cx, ax 
movsx edx, al 
cmp bl, cl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -18 
cmovp ecx, eax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -125 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
xchg bx, ax 
setns dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], si 
add sil, 116 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
add dil, 124 # instrumentation
xchg di, di 
cmovnle ebx, esi 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
setns al 
inc cl 
cmovnb edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
xchg rdx, rax 
test sil, 111 
sub edi, esi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
test bl, -47 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg ebx 
and dx, bx 
sbb ebx, ebx 
sbb bl, 63 
imul ebx, eax 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

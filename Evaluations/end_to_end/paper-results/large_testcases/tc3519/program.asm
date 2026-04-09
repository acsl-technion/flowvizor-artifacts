.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
cmovnz ecx, esi 
test al, 0 
cmovnbe rax, rbx 
mov rdi, rdx 
movzx bx, dl 
adc bx, cx 
cmovnp rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
movzx di, al 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
imul dl 
or bl, al 
movzx eax, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, -39 # instrumentation
dec ebx 
cmovnb dx, ax 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
xchg di, ax 
mov rdx, -3659451730940495843 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
imul cx, dx, 127 
add dil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add cl, -120 
cmovnl di, ax 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ax, -32287 
cmp eax, edx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -18 # instrumentation
cmovbe rdx, rdx 
setb cl 
test esi, -715175370 
bt bx, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

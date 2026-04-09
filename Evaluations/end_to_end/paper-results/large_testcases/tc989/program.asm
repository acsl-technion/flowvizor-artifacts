.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
cmovle eax, edi 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
mov cl, -120 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -6 # instrumentation
setl al 
or al, bl 
and rdx, 107 
bts edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -24 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 78 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
setnp bl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
imul si, di 
add sil, 94 # instrumentation
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr cx, 25 
btr edi, ecx 
test esi, 781059692 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xchg cl, dl 
and al, 88 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovl rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
xor cl, 106 
add si, 126 
btc rsi, 225 
add dil, -76 # instrumentation
mov bl, al 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor al, -80 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
test ax, -23667 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
cmovz esi, ecx 
xchg dx, cx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor al, -80 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

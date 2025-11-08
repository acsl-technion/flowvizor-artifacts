.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 110 
and rcx, rcx 
test eax, -1811426291 
mov sil, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 476167994 
sbb rax, 321308886 
cmovnz di, bx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
setnp dl 
mov cl, 10 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 40 # instrumentation
movsx edx, al 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 45 # instrumentation
cmovs edi, edi 
btc ecx, 178 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
movsx ebx, cl 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
mov dl, 101 
setnle dil 
setle cl 
neg rsi 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add dil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
setle sil 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -24 # instrumentation
cmovb edi, edx 
or al, 38 
cmp sil, -33 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
test eax, 747071824 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

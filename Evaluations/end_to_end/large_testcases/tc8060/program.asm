.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
mov ax, -31064 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -77 # instrumentation
sbb di, 93 
sbb rax, rsi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add sil, -103 # instrumentation
cmovnb ax, cx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
cmovs edx, edx 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
bt rbx, 90 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
xor eax, -104066467 
movzx edx, dil 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
add dil, 49 # instrumentation
adc eax, 1303041740 
cmp edi, 101 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -66 
setle bl 
xor eax, 578929404 
test dil, -53 
and al, cl 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -48 
cmovp edi, ebx 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -90 # instrumentation
bswap rbx 
cmovnp di, cx 
setl bl 
seto bl 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 211 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 103 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov eax, edi 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

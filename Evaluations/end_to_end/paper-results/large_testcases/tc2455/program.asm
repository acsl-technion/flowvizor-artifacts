.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 127 
dec edx 
and si, -92 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 45 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg dl 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
btr ax, ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add dil, 56 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt si, si 
add cl, al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 39 
cmp dl, dl 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
cmovnb ebx, ecx 
cmovp eax, eax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 8 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
bt di, di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -117 # instrumentation
cmovl cx, di 
setb bl 
btc rdi, 221 
add dil, -9 # instrumentation
cmovl rbx, rax 
cmp sil, 102 
movzx eax, sil 
xor eax, 116 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
movzx rdi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

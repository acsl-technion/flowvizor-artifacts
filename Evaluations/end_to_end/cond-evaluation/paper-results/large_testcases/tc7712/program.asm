.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 57 
movsx ax, dl 
adc al, 10 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add sil, -85 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov bl, cl 
and ax, -23302 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
cmovl rcx, rsi 
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
imul ebx, edi, -61 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -109 
cmp bl, -71 
cmovo ebx, ecx 
sub rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 45 
adc cl, dl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
xor sil, -76 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
add al, 119 
sbb dil, 6 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 55 # instrumentation
cmovnbe si, si 
test rax, 1145363983 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -128 # instrumentation
cmovbe ecx, esi 
movsx rdi, si 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
add eax, 60 
xor rax, -236066841 
cmp cl, bl 
cmp dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

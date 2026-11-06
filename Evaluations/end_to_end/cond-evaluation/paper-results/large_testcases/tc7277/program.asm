.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, 162 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
test rax, -693457988 
cmp eax, 37 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 68 # instrumentation
adc sil, -54 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
imul bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -107 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 96 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 124 # instrumentation
cmovnl bx, cx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
cmovp edi, ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, 74 # instrumentation
setnp dl 
sbb rax, 105048605 
adc dil, -72 
cmp al, 62 
setnz cl 
imul cl 
imul ecx, eax 
xor al, dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 136 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 137 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -61 # instrumentation
mov sil, -33 
sbb al, 107 
cmp esi, edi 
sbb ax, -30982 
adc sil, -108 
movzx edx, dl 
and al, 10 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

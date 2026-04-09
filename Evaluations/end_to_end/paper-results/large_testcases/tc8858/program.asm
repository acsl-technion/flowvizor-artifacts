.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, bl 
cmovp rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 19 
add bl, -12 
sbb ax, -31502 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx edx, dx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 65 
xor bl, cl 
cmovns edx, esi 
sbb sil, -106 
test cx, 8964 
xor al, 64 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -107 
sub ax, 30019 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -45 
add di, -51 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc edx, 85 
add sil, -10 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
cmovl dx, si 
adc dil, 79 
dec rdx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and ecx, ebx 
xor dil, 55 
adc ebx, edx 
cmovnl si, si 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
test cx, -569 
sbb rcx, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

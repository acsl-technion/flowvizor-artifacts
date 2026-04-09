.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
movzx edx, cx 
cmovle rbx, rdi 
adc eax, 281026101 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
bt eax, esi 
imul rdi 
add dil, -120 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov sil, -123 
or eax, 826628118 
add si, -60 
and eax, edx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
bt edx, edi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 118 
xor ax, cx 
inc bl 
cmovle rcx, rax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 106 
cmovo rdi, rdi 
cmovnle rdx, rbx 
movzx esi, di 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 18 
or ebx, eax 
sub rax, -1852560220 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ebx, eax 
cmovnbe rsi, rax 
xchg cx, dx 
mul dl 
add dil, 87 # instrumentation
movsx rax, si 
cmovo rbx, rsi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rcx, -7923530373747424553 
neg dx 
or ax, -15928 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

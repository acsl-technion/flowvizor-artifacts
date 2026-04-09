.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, 123 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
add si, dx 
mov edx, ebx 
and edi, -120 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
setnz dil 
bswap edx 
cmovl cx, si 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
add dil, -46 # instrumentation
sets sil 
setnp sil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mul dil 
jmp .bb_0.3 
.bb_0.3:
add dil, -60 # instrumentation
setnl bl 
cmovbe eax, ecx 
not cl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
cmovo ebx, ecx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 79 # instrumentation
cmovp ax, bx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 209 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

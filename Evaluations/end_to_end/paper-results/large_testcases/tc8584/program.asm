.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 87 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
adc ax, -3156 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -4 # instrumentation
cmovnz bx, cx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
lea rax, qword ptr [rbx +rsi] 
setp bl 
bswap rcx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 113 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
btr rdx, 134 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dl, dl 
setnbe bl 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 68 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 42 
xor al, -88 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -84 # instrumentation
sbb bx, -70 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
add ax, -9942 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, cl 
imul rdi, rsi 
adc ecx, esi 
and bl, al 
lea ax, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
add dil, 97 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -18 # instrumentation
adc edx, edi 
add al, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, -44 
imul rdx 
test eax, 773503272 
bt rbx, 46 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 93 
btr si, 210 
jmp .bb_0.1 
.bb_0.1:
xor bl, bl 
lea rdi, qword ptr [rax +rdi] 
imul al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, -95 # instrumentation
mov cx, -21751 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, 19782 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 68 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 188 
adc rax, rcx 
bts bx, ax 
add rcx, rdi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, -118 
xchg rdi, rdx 
cmovp cx, ax 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
test di, si 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 29 # instrumentation
cmovs edx, esi 
btc rcx, rbx 
imul rdi, rdx 
add sil, -46 # instrumentation
cmovno esi, eax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -1 # instrumentation
cmovo bx, dx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -42 # instrumentation
cmovnbe cx, si 
imul cl 
sbb dil, 24 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 253 
cmp eax, 1370922449 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

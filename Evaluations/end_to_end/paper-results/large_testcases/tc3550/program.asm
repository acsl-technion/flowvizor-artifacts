.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
cmp rax, 1831638528 
cmovnl rcx, rdi 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 71 # instrumentation
movsx di, cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -86 
cmovnbe ebx, edx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -115 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
adc bl, 25 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -97 
cmovp ax, bx 
jmp .bb_0.3 
.bb_0.3:
add sil, 96 # instrumentation
setnb dl 
sub si, si 
imul rcx, rdx, 52 
jmp .bb_0.4 
.bb_0.4:
add sil, 98 # instrumentation
cmovnz si, di 
cmovns ecx, edx 
setb al 
imul bl 
add sil, 109 # instrumentation
cmovns eax, esi 
test si, 28087 
cmp al, 118 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
test eax, eax 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 48 # instrumentation
sbb edi, 53 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
sbb edi, -12 
cmp ax, 23661 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add dil, 91 # instrumentation
setbe al 
movzx eax, al 
sub ecx, 92 
setnb sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 27 
mul dx 
bts edi, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

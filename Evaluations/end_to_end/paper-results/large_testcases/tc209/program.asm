.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
mov rdx, -58851486757102246 
cmovnle eax, ecx 
xor rax, 66186368 
bt esi, ecx 
add sil, -43 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 11 # instrumentation
setle dl 
and rsi, -87 
movzx edi, dl 
imul edi, eax, 51 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
cmovb rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 3 
test al, -16 
jmp .bb_0.3 
.bb_0.3:
and rsi, -66 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -22 # instrumentation
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc rdx, rax 
sbb cx, si 
and di, di 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 79 
cmovnl ecx, ecx 
and bl, -108 
cmovl rbx, rdi 
cmovnz bx, dx 
inc edx 
and ax, bx 
bts si, di 
test rax, 856601848 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx si, bl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
test ax, -3944 
add rax, -1799764973 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
cmp al, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

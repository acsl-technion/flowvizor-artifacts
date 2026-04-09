.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
cmovp ax, bx 
cmp di, dx 
cmovle rdi, rsi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub sil, 83 
movzx rdx, al 
or esi, 30 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 54 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -736338250 
sbb edi, esi 
setz dl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
or rax, 398240942 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
cmp al, al 
bswap rbx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bl, dl 
cmovp rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
setnz al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 26 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 9 
jmp .bb_0.4 
.bb_0.4:
or cl, 66 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
inc ax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rsi, 184 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
setnz cl 
cmovnz ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
xor al, 91 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
sbb si, 123 
mul esi 
not dl 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
btr cx, bx 
not edi 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 174 
test edx, -1094527488 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -126 # instrumentation
sbb edx, 106 
cmovnz ax, si 
add bl, dil 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
cmovz rdx, rdi 
cmovnb ax, bx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul si 
sub dil, -120 
bts rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
sub edi, edi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
btc di, dx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -61 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
test al, -124 
cmovbe ebx, esi 
imul rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
mul dl 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
adc rax, -1268054995 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr di, 150 
sbb eax, -1021207713 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
bt esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

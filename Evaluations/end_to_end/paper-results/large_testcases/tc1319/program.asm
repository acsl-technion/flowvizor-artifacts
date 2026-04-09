.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
btr si, dx 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
cmovbe esi, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -108 # instrumentation
sbb edi, ebx 
setnbe dil 
cmovnz edi, edx 
xor cl, 97 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -100 # instrumentation
setnl dl 
cmovz bx, bx 
sub cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
sub al, 34 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -85 # instrumentation
cmovnl di, dx 
sub al, 105 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 44 
sbb cl, 101 
cmovo rbx, rdi 
adc bx, 121 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul edx, ebx, 77 
sub ax, 25271 
test ax, -24881 
neg edi 
cmovl eax, edx 
btc rdx, rbx 
add dil, -84 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rbx, 11 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
jmp .bb_0.6 
.bb_0.6:
add sil, 114 # instrumentation
cmovnz rcx, rcx 
or dl, dil 
sbb sil, dl 
imul si 
add dl, 116 
movsx rdx, cl 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

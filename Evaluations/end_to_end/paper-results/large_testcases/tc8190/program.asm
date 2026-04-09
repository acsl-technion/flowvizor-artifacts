.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 2014323090 
not al 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
adc bl, bl 
stc  
inc edi 
sub dl, 69 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
cmp bl, dl 
or bx, -68 
dec rbx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
dec cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -59 
cmovnl esi, esi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test rdi, rsi 
adc al, -61 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cl 
or dl, dl 
mov ebx, ecx 
movsx di, bl 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, 1827157451 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor dil, al 
cmp rsi, -92 
movzx rsi, al 
add dl, dl 
bt edi, 216 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 77 
or rsi, rbx 
sub eax, 92 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
add rax, -6660834 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

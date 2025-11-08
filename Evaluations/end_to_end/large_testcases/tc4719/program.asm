.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -37 
dec al 
cmovnl cx, cx 
and edi, edi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btc rax, 25 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, al 
cmovo ecx, esi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
adc bl, 33 
cmovl ebx, edi 
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
or rdi, rbx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rsi 
adc esi, ecx 
test eax, -694551198 
jmp .bb_0.4 
.bb_0.4:
or bl, cl 
add dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
btc rdi, 147 
add sil, 34 # instrumentation
setl dl 
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
cld  
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -93 # instrumentation
setz bl 
cmovo dx, dx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
mul cl 
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

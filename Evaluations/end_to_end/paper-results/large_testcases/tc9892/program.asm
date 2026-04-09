.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
setns al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
seto dl 
xor rax, -1226150619 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dx, -124 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -101 
cmovnz ax, di 
or si, di 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul cl 
add ax, 19396 
sub dil, -8 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
setno sil 
test dl, -89 
xor rsi, -37 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 89 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -70 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
dec rbx 
and bl, cl 
cmovz rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
neg al 
cmc  
not bl 
adc ax, 13967 
jmp .bb_0.4 
.bb_0.4:
or rax, rsi 
bt cx, 76 
test rax, 743365588 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
cmp bl, dil 
cmovnbe rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

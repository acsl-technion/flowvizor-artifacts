.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
cmovnb rsi, rbx 
bswap rsi 
btc eax, 3 
movzx ecx, dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx ecx, dl 
mov ax, cx 
imul si, bx, -51 
add sil, -107 # instrumentation
cmovnz ax, si 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
sub ax, 2000 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -39 
clc  
bts rax, 198 
adc rax, -617254816 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

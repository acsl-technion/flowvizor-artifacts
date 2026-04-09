.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, 89 
add dil, -36 # instrumentation
cmovnl cx, si 
mul dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -45 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 2 
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
cmovs esi, edi 
setns dil 
movzx rsi, di 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 94 
mov eax, 1541573724 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
imul edx, edi, -73 
add dil, -4 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
movzx ebx, bl 
bts ax, 60 
add dil, -6 # instrumentation
lea di, qword ptr [rdi] 
clc  
setl sil 
bts rdi, rcx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -70 # instrumentation
sbb ax, bx 
sbb edx, esi 
not bx 
cmovb rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 33 
inc dl 
jmp .bb_0.4 
.bb_0.4:
sub ax, -10833 
add rax, -2006073934 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
bts rcx, rbx 
add dil, 88 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp sil, -48 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
cmovl bx, di 
bts rax, rdi 
add sil, -124 # instrumentation
cmovo ecx, edx 
jmp .bb_0.1 
.bb_0.1:
xor cl, al 
sbb bl, dl 
movsx rbx, bl 
setl bl 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
std  
test dil, -35 
btc di, si 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 15 # instrumentation
cmovle si, di 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ebx, -122 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
clc  
cmp dl, cl 
xor edi, esi 
imul sil 
add sil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
and si, -114 
sub di, bx 
std  
cmovnz rcx, rax 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
not rax 
sbb cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
cmp al, cl 
test bx, -11336 
sub al, -48 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap edi 
or al, -25 
xor dx, -66 
sub si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

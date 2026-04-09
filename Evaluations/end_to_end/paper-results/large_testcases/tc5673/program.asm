.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, dl 
or rdx, 85 
mul rcx 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
add sil, -23 # instrumentation
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -43 # instrumentation
cmovz rbx, rax 
and rax, -1153945452 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, di 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
or rsi, -63 
jmp .bb_0.3 
.bb_0.3:
add dil, -8 # instrumentation
cmovb rbx, rdx 
imul rdx 
std  
clc  
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -58 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -51 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bt ebx, esi 
xor rdx, -28 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 121 # instrumentation
cmovnb esi, esi 
imul edx, ecx, 93 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, -86 
cmovo esi, esi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jmp .bb_0.6 
.bb_0.6:
dec edi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
bt di, 48 
xor dil, bl 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
adc bl, cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 26 
sub al, 19 
sets cl 
movzx ebx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

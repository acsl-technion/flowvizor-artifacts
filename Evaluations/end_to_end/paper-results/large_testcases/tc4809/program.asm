.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
movzx rsi, cl 
and ax, 20781 
adc rax, 55 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -108 
sbb dil, -20 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
neg rax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 75 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdi 
clc  
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 161 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub eax, -128 
test rbx, 1413674423 
sbb rsi, -102 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ax, 14806 
bswap esi 
cmovnb eax, ebx 
setnb dil 
cmovnb dx, bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add cx, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
imul esi 
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sahf  
cmovs rsi, rbx 
setnz dil 
bts di, 124 
add sil, 88 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

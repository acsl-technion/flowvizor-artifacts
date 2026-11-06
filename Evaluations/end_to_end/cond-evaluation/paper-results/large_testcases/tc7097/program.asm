.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
clc  
cmp bl, 9 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -52 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -84 # instrumentation
sbb rax, 327354407 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
xchg di, bx 
not dx 
cmovnz edx, edi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 107 # instrumentation
cmovp edi, edx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
add dil, -92 # instrumentation
cmovle esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
xor rax, 1553637091 
imul rcx, rbx, 66 
sub dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
dec dx 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
xchg rax, rdx 
adc rax, 106 
add ax, 125 
xor ebx, ecx 
jmp .bb_0.4 
.bb_0.4:
add dil, -10 # instrumentation
adc esi, ecx 
movsx rbx, cl 
jmp .bb_0.5 
.bb_0.5:
add sil, 43 # instrumentation
cmovo rcx, rdx 
btc edx, 156 
btc edi, 33 
adc rbx, rcx 
nop  
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

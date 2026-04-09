.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 31 
mov dl, -109 
xchg ax, ax 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
neg edi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 107 
add sil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and di, -2 
jmp .bb_0.2 
.bb_0.2:
bts eax, esi 
bt si, 68 
add dil, -74 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 15 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sahf  
clc  
btc rdx, 198 
cmovz rbx, rbx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -70 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
sbb eax, -1374311632 
mov sil, sil 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

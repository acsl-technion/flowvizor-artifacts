.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bl, al 
cmovp esi, edi 
clc  
cmovnl dx, di 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
sub dil, -60 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 92 
xor eax, eax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 73 
sub eax, 820255038 
add ax, -17527 
cwde  
cmovnbe rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -14 
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
setnbe al 
cmovle rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
xchg dl, al 
stc  
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add eax, 733840127 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
dec cx 
cmp rbx, rbx 
sub ecx, -89 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -109 # instrumentation
sbb edx, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
cmovno ax, ax 
mov dl, dl 
and ax, -18107 
cmovnbe eax, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 100 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -111 
test rdx, rdi 
cmovnb dx, bx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, 10506 
bts cx, di 
adc al, cl 
adc al, -27 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
lea edi, qword ptr [rbx +rdi +2638] 
or sil, -36 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, 1 # instrumentation
bt dx, 170 
btr edi, ebx 
add sil, 45 # instrumentation
cld  
cmovl edi, ecx 
cmovnle bx, bx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, -30 
sets dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -647993181 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 113 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
sbb rsi, 81 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rbx 
add dil, 82 # instrumentation
setnp dl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
setns cl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

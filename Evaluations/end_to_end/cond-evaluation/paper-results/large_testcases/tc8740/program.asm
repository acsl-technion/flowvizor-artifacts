.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 111 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
xchg rdi, rbx 
add ax, -19179 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovle eax, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 66 # instrumentation
cmovno rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
movzx rdx, bl 
adc rax, -1385773208 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -96 # instrumentation
adc eax, -1285649217 
bts rax, rdx 
add sil, 69 # instrumentation
setnp dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
sub rdi, rdi 
test ax, -6114 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
adc eax, 416859448 
xor eax, -1553662101 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -26857 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
cmp rax, 428654281 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 100 # instrumentation
cmovp si, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -34 
imul dl 
sbb edi, 6 
mov bx, dx 
xchg dx, ax 
xor rax, 1810220549 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
setb dl 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -52 # instrumentation
setnp al 
imul rdx, rcx 
cmovno rax, rcx 
test ax, -1983 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -8 # instrumentation
adc ax, 536 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
neg bl 
sbb al, -110 
adc eax, 133204840 
cmovl edi, ecx 
xchg bl, dl 
cmovnle rdi, rdx 
sub al, 86 
lea eax, qword ptr [rbx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 34 
and rcx, 0b1111111111111 # instrumentation
add dil, 26 # instrumentation
xchg rcx, rax 
adc al, 108 
sbb rsi, 43 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], bx 
setns dl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movzx di, cl 
or rsi, 21 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
sub rax, rax 
stc  
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 245 
jmp .bb_0.6 
.bb_0.6:
add dil, -96 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
cmovnp dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
add bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

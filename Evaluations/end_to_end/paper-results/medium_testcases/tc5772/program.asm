.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 23 
and edx, ebx 
add bx, cx 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], -113 
add sil, -82 # instrumentation
not rdi 
setnz dil 
mul ax 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 112 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
imul dl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 47 # instrumentation
setnbe cl 
cmp rcx, 64 
mov edi, eax 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -48 # instrumentation
mov rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
movzx rbx, cl 
cmovl ax, bx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rbx 
adc al, -33 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 125 
cmovnle si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

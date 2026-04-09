.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, eax 
neg edx 
setb bl 
or ax, -10153 
btc esi, ecx 
add sil, -65 # instrumentation
lea ebx, qword ptr [rsi +rax] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
cmp eax, -545808872 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
sub ax, bx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
lea edi, qword ptr [rsi +rbx +18232] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
clc  
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
bts ebx, 220 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -126 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
add dil, 62 # instrumentation
mov ecx, -251324443 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 49 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

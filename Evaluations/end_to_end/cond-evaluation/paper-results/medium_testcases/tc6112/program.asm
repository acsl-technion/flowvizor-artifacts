.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
and dil, -61 
bt dx, 92 
imul rbx 
dec ecx 
cmovle bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
cmovbe esi, ebx 
clc  
and bl, al 
jmp .bb_0.1 
.bb_0.1:
add cx, cx 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ecx, edi 
add sil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
cmovnbe ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 215 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
setnz bl 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
xchg di, ax 
sahf  
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

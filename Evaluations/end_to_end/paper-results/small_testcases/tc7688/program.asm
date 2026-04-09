.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
cmovb eax, ecx 
std  
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -41 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
xor ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
cmp rdx, 13 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
btc bx, ax 
mov dl, 98 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

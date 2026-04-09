.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
sub ax, -28110 
bt rsi, 46 
add dil, 71 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], 105 
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea esi, qword ptr [rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -10 # instrumentation
adc al, 107 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 28 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
cmp rax, 26 
clc  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
cmovbe dx, cx 
xchg si, dx 
cmovnl rsi, rdx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
cmovns rax, rax 
clc  
bts ecx, 110 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

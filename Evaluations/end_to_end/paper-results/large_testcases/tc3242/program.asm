.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
cmovnbe ax, si 
clc  
setbe al 
adc eax, -117 
cmovz dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -28 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
sbb rax, 1311464522 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 46 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
sub rax, -1227535400 
cmovl edx, eax 
and ebx, -44 
cmovnbe ax, ax 
jmp .bb_0.2 
.bb_0.2:
not rdi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 119 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
cbw  
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -62 
setbe bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rsi 
or ax, 4630 
add rcx, -43 
cmp ecx, ecx 
cmovnbe cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 20 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
dec cl 
sub dil, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

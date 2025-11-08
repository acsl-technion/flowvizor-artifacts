.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
btc rsi, rsi 
dec bx 
lea rax, qword ptr [rcx] 
cmovnle rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, 18 # instrumentation
sbb bx, 65 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
sub al, bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 93 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -45 
adc rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
sub dx, ax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
sahf  
add edx, 103 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
inc bl 
mov ax, di 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
jmp .bb_0.4 
.bb_0.4:
bt rdi, rax 
add sil, -53 # instrumentation
cdq  
cmovle si, di 
cmovnb si, bx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
adc eax, 1916392045 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
bt rsi, 234 
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
neg rbx 
stc  
cmovno ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

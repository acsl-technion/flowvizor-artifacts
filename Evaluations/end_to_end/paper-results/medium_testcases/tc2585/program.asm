.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, rcx 
adc bx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
inc esi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 46 # instrumentation
sbb ecx, -35 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
clc  
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
xor di, cx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
cmovo rdi, rdx 
sub cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
bt dx, ax 
add dil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
cmovs di, dx 
sbb dl, cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 4 # instrumentation
cdq  
cmovl rcx, rdx 
sub sil, 43 
xchg si, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

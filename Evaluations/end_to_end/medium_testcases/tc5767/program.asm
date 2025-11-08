.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec di 
lea bx, qword ptr [rcx +rsi +41139] 
bt si, 20 
sub eax, -1976661332 
xor al, -112 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
btr edi, ebx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -68 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
mov bl, 71 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 53 # instrumentation
cmovnl di, di 
adc eax, -1543203499 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
imul rax 
and sil, -75 
xchg ax, ax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
and ecx, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

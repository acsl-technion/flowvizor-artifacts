.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
cmovno rax, rbx 
and al, 113 
sub ax, 26683 
jmp .bb_0.1 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -35 # instrumentation
cmovp ebx, edx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rbx, -67 
cmovp ecx, eax 
or rdi, -121 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 31 # instrumentation
adc di, 18 
xor cx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
bt cx, bx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
imul eax, edx 
add sil, -21 # instrumentation
cmovnle rcx, rcx 
test dl, 9 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
xchg rsi, rax 
xchg cx, cx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
cmovnb ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

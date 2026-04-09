.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, dx 
not dx 
adc rax, 54 
adc rax, 1924545133 
setnz sil 
jmp .bb_0.1 
.bb_0.1:
add dil, -23 # instrumentation
xchg ecx, ecx 
cmovl di, dx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, cl 
clc  
sbb ax, -1967 
or rdx, 86 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add al, 120 
btr rbx, rsi 
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
and bx, 55 
sub cl, 66 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
cmovnle si, cx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -84 # instrumentation
mov di, dx 
adc rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
cmovp si, dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
test al, -90 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1299513634 
test edx, -561155387 
neg dil 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 41 
add sil, -65 # instrumentation
cmovo bx, di 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

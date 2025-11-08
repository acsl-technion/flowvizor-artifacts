.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 0 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
cmovnle bx, cx 
sbb rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -26 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
adc edx, edx 
cmp cl, 59 
cmovns rdx, rsi 
mul esi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

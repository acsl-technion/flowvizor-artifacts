.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 109 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
sub al, 55 
mov rdx, 6679685834407827266 
cmovb ax, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
cmp cl, dil 
cmovl bx, bx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -1 
setl bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp eax, eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
mov di, cx 
bt eax, edx 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 48 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -52 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

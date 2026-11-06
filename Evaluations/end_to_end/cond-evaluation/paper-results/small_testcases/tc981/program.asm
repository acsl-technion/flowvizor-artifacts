.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
sub esi, -43 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 31 
cmovs rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -31 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -27 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 3 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -109 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
imul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -103 
and rsi, 0b1111111111111 # instrumentation
test dl, al 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -121 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
and ebx, edi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
or al, 41 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -20 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

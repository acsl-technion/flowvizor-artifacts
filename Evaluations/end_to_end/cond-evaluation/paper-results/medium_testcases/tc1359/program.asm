.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -84 
not dl 
xor al, 52 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 99 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul al 
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
or cx, ax 
inc rdi 
mul edx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
mov cl, -103 
adc ecx, -91 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 112 # instrumentation
setle dl 
btc rsi, rdi 
add esi, ecx 
adc rdi, rax 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
cmovnz dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

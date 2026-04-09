.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not si 
or rdi, -33 
cmovnp eax, edx 
cmovnl edi, ecx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
add rax, 1393090467 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
add dil, -62 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea rbx, qword ptr [rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
cmp si, -127 
neg cx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 398356475 
dec ecx 
cmovns rsi, rbx 
and eax, -1398221827 
setb dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add dil, -3 # instrumentation
adc ax, -23341 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

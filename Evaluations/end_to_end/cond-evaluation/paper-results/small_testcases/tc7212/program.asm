.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1731208082 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 73 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add rax, -68663098 
cmovns rax, rcx 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
cmp rax, -1044910548 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
add dil, -81 # instrumentation
cmovnl edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

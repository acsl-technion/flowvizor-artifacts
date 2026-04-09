.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, cl 
not cl 
xor al, 80 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
dec esi 
xchg dl, al 
cmovnp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -102 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 36 
mul di 
add dil, 118 # instrumentation
cmovnp ecx, edi 
mov bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

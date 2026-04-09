.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx 
bts rax, 103 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr edx, esi 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 53 
add sil, 89 # instrumentation
setl bl 
cmovns ebx, edi 
sbb edi, edi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 106 # instrumentation
sbb eax, -915135754 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -19 
bt rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 80 
adc bl, al 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -13 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 124 # instrumentation
setp dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
sbb al, 7 
xor ecx, edi 
add di, ax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

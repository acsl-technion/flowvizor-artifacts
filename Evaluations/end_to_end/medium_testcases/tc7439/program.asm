.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
xchg rbx, rax 
sbb al, al 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 95 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -77 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 88 
add sil, 106 # instrumentation
cmovnle ecx, esi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, rax 
adc rdi, -111 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 160 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
cmovno di, si 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rax 
xchg al, cl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 122 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
cmp si, cx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

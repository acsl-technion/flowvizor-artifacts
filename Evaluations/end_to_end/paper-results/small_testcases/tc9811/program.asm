.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, di 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
btr ax, cx 
sub eax, -39 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 45 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
sbb ecx, edi 
cmovns esi, edi 
imul cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -5 # instrumentation
adc sil, -94 
cmp ebx, eax 
cmovnb ax, ax 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

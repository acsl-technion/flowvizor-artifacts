.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
btr ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 45 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
sbb ecx, edi 
cmovns esi, edi 
imul cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
movsx rcx, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -57 # instrumentation
setnl bl 
sub eax, -39 
cmovo eax, edi 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
cmp ebx, eax 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
xor dx, si 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 106 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 102 # instrumentation
adc sil, -94 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -46 
xor bx, cx 
xor rdx, -30 
adc sil, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

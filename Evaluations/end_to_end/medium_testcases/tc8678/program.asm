.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
cmovp ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -42 
bt rdx, 194 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, -1013655385 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
dec dx 
add cl, -15 
cmovb rdx, rdi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add dil, 80 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 106 # instrumentation
cmovl di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rsi] 
dec rcx 
not rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 92 # instrumentation
movsx si, cl 
cmovs ebx, esi 
cmovz rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 120 
cmovo di, si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

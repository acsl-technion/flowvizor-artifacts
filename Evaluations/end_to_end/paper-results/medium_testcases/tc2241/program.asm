.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 686960039 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 94 # instrumentation
adc ax, 17298 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
cmovb di, bx 
and ebx, -63 
sbb ax, 354 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
add sil, -126 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 47 # instrumentation
cmovnb esi, edi 
or edx, ecx 
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
btr rax, rsi 
add sil, 41 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor edi, -105 
and cl, dl 
xchg bx, ax 
setns sil 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
setnbe sil 
test ax, -4420 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
jmp .bb_0.4 
.bb_0.4:
add cl, dl 
sub sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, dl 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
cmp dil, sil 
add rdx, 51 
cmovbe edx, edi 
cmovnz rbx, rsi 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 97 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -10 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 25 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
cmovz ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

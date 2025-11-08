.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
cmovnb eax, edi 
bts ebx, eax 
add dil, -65 # instrumentation
xchg bx, di 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
setnb dil 
mov edi, -631530709 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -63 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
sbb edi, -70 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
setz bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

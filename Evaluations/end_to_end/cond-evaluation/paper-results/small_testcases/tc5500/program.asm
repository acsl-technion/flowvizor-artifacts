.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, 45 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
not cl 
and sil, dil 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
test eax, eax 
bts esi, edx 
add rdi, 88 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 16 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -70 
btr eax, 186 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
setle dl 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

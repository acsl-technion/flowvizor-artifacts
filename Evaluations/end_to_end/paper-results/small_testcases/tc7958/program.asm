.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, esi 
xor eax, -760005609 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
cmp ax, -26196 
btr ax, 48 
dec dl 
and rax, 0b1111111111111 # instrumentation
add dil, 14 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
imul bl 
add dil, -99 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -48 # instrumentation
cdq  
cmovz rax, rax 
cmp dil, -116 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
test edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

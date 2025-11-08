.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
adc esi, -1 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -97 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
sbb esi, ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -119 # instrumentation
cmovnz di, di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 72 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
sub dil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
cmp eax, -1331033598 
adc eax, -1924283693 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

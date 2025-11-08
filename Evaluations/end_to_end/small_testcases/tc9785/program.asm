.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -50 
bswap rax 
test cx, cx 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov sil, sil 
cmp rax, 616255987 
not eax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -88 # instrumentation
setz bl 
cmovz bx, cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
sbb al, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

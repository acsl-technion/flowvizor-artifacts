.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
sbb al, 98 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 169 
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
setns bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
movsx ecx, sil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test sil, 92 
or ax, bx 
dec dx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt si, di 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
sbb eax, -1442922948 
sbb rax, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
sbb eax, -1071824181 
lea ebx, qword ptr [rdi +rax +56771] 
sbb ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx si, dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -22 # instrumentation
cmovle rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
seto cl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

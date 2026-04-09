.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -969095742 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
setns bl 
movsx edx, dx 
setz sil 
adc rax, 1411736690 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
movzx ax, bl 
sub al, 52 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

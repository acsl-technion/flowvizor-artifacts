.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
cmovo eax, eax 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
adc ax, ax 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -82 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
cmovno rcx, rsi 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 823578681 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
test bx, 17653 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

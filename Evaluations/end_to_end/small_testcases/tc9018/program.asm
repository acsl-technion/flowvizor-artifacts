.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, ax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -17 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -99 # instrumentation
sets dl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -128 
sub rax, 85 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
cmovl rbx, rcx 
setns bl 
setz al 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and edi, esi 
xor rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

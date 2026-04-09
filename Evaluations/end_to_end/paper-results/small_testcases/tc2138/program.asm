.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
mov rbx, -8231731405000877981 
cmovl dx, di 
xchg dx, dx 
imul rdi, rax 
add sil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
btr edx, 36 
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
sbb rdx, rbx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 178 
xor bl, al 
cmovno dx, ax 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
cmovnb rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

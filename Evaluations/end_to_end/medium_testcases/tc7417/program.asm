.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -7690 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add sil, 76 # instrumentation
cmovnle eax, edx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
or bl, -44 
and ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 109 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, esi 
sub al, -107 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ax, cx 
and rax, 64 
cmovl ecx, eax 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
test rdx, 1785245258 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
setl cl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -41 
jmp .bb_0.3 
.bb_0.3:
add dil, 113 # instrumentation
cmovnbe rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -47 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

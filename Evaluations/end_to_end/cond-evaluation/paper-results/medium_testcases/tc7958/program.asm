.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
add dil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
adc sil, dl 
sbb cl, dl 
jmp .bb_0.1 
.bb_0.1:
xchg rcx, rax 
and edx, 37 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
inc bl 
adc eax, 977975654 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
setb dl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
nop  
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -99 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
jmp .bb_0.3 
.bb_0.3:
add dil, 101 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -19 
setnp dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
std  
cmovl dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

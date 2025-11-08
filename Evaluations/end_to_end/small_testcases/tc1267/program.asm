.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 57 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
sets dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
setp dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
inc dl 
test rdx, 358252913 
xor edi, edx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -91 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

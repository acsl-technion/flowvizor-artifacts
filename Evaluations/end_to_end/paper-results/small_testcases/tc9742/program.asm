.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
xor bl, -23 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
bts rdx, 151 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
sbb al, 37 
cmovnp dx, bx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, 127 # instrumentation
setnl bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -120 # instrumentation
cmovo eax, edx 
sub al, -120 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
xchg esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

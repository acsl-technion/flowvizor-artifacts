.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
sbb ax, -29 
sub ax, cx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -93 # instrumentation
adc rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -46 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -70 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -109 # instrumentation
sbb ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
adc si, dx 
setnle cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

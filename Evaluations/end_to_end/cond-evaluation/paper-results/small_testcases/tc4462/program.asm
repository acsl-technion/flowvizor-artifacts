.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -21562 
mov edi, eax 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
cmovb rdx, rdi 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
cmovl rcx, rsi 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
cmovo dx, dx 
or al, -85 
setnz dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -78 # instrumentation
adc cx, 35 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
imul esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

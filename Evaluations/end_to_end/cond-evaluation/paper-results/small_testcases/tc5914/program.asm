.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
imul edi, ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
xchg rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add sil, -41 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and bl, 16 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
setp al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 76 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 90 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

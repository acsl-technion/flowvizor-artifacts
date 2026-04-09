.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, 38 
cmovle rcx, rax 
xor edi, esi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rbx 
or rbx, rdi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cl, -72 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -26 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -128 # instrumentation
adc bl, cl 
cmovz edi, edx 
btc eax, 219 
sbb rax, -564147716 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg si, di 
add eax, -1354999269 
cmovnle rdx, rcx 
cmovnp rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

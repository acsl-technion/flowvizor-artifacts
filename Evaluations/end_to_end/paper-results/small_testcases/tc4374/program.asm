.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -84 
btc ebx, ecx 
add dil, 118 # instrumentation
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
add rsi, rax 
lea dx, qword ptr [rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -16 # instrumentation
adc eax, -1210060291 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
setp dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1164343660 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
test ecx, -1106112322 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 17 
cmovns rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

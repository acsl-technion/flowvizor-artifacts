.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
or edx, eax 
cmovnp esi, ebx 
cmovnbe ax, cx 
sbb bx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 106 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
or eax, 1197134942 
cmp eax, 608498530 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 173 
bts rcx, 32 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
adc ax, 31261 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 1 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -121 
cmovle rcx, rbx 
bswap rsi 
bt edi, ebx 
add al, 76 
setnbe dl 
setnb cl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub sil, 48 
add rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
cmovnle ebx, ebx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
not rbx 
xor ax, 23939 
cmovp si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

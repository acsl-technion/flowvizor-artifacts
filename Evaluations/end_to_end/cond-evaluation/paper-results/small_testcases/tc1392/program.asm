.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg eax 
sets bl 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 68 
add dil, -76 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -48 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -57 
sbb bl, cl 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
cmp al, -63 
or ebx, 92 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 38 
add dil, 108 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -122 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
adc eax, 2041259459 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

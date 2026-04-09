.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and bl, dl 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
xchg edx, eax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 197 
add rax, 1846094585 
adc al, -36 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 198 
cmp rbx, -32 
cmovnle rbx, rdi 
cmovbe rsi, rax 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
bt edi, edi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
movsx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

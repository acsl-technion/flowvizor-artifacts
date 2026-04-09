.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
movzx ax, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 33 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -41 
xor rax, 1423873237 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 17877 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 81 
cmovl rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
adc dil, dil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 86 
dec ecx 
cmovns di, ax 
bt edi, eax 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

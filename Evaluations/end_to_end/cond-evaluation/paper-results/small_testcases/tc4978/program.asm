.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
xor ebx, eax 
add eax, 719205363 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
setnle dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
movsx edx, cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 181 
adc dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
add esi, -6 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
test ax, -23074 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

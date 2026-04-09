.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
setnp cl 
movsx ax, bl 
adc rax, 33 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
bts eax, 227 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and ax, -19541 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dx, si 
xor ax, -1717 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -40 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
cmovnp rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 25 
cmovbe rcx, rsi 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add dil, 83 # instrumentation
setp bl 
add dil, 41 
cmp rax, 1286256281 
cmovz bx, ax 
xor bl, cl 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
adc eax, 1246056802 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 35 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -87 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 235 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -44 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

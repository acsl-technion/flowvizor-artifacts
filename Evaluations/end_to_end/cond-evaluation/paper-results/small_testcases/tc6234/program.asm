.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -46 
cbw  
imul edi, eax, 110 
btr rdi, rax 
add dil, -32 # instrumentation
setbe cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dl, cl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 8 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
add dil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
cmovz rdi, rcx 
sub esi, eax 
setb cl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

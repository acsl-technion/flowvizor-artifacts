.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -98 
xchg ebx, edx 
mul bl 
add sil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
cmp bl, 103 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
not sil 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -80 
sbb sil, 25 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -124 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
sub ax, 756 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

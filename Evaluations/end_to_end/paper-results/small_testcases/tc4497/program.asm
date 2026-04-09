.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul edi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
movzx eax, al 
or sil, 6 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
not edi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
add rax, rax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
test rax, -132403180 
setb dl 
setz bl 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
cmovbe eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

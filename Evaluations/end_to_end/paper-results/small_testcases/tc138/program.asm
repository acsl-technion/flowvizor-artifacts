.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, cx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 55 
mul sil 
cmovnb bx, di 
and rsi, rsi 
xchg di, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
cmovnle rsi, rsi 
xor sil, 65 
or ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
bt cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
mov rdx, 7029981577941420065 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmovz bx, cx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 35 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx dx, al 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

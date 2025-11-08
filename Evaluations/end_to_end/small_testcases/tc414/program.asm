.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
cmovno rcx, rax 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 51 
sbb eax, 413076919 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 147 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
sbb al, dil 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
not edx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg ax, ax 
test al, dl 
sbb cl, -10 
seto sil 
inc edx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

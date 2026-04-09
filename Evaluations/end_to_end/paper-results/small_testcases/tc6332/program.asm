.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1070002291 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 57 
or rax, -1475374646 
neg bl 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
cmp di, ax 
adc bx, ax 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
add sil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec cl 
cmp bl, -7 
cmp rcx, rax 
xchg dx, cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

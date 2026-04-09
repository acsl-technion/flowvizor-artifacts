.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
cmovnl rbx, rsi 
sbb rax, 566576701 
cmovbe rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 1 
bt edi, 15 
add dil, 64 # instrumentation
cmovo ecx, ebx 
sbb ax, 14818 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 71 
movzx eax, si 
xchg rbx, rax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -29 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -6597 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
cmovnp ax, ax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

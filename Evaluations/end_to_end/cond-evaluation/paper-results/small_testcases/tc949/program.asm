.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 101 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -96 
setns cl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
or sil, -101 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, -1358999795 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -13 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 112 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
bts dx, 123 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

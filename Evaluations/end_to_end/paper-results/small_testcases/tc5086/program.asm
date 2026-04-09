.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
cmovnz rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
lea si, qword ptr [rdi +rsi +10383] 
cmovb si, ax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc cl 
bt rdi, 146 
inc rsi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, 2 
test dil, 62 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -73 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 15 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
xor sil, 110 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

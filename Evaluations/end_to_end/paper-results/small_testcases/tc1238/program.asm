.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
mul edi 
add dil, 60 # instrumentation
setle cl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -38 
imul ecx 
add dil, -127 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
seto bl 
xchg rbx, rcx 
sbb bl, 67 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -16 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp di, 36 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
xchg esi, esi 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 34 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
add dx, -36 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], si 
jmp .bb_0.1 
.bb_0.1:
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
or al, 44 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
btr di, 222 
add sil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

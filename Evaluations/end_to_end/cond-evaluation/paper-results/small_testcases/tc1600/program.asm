.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, -2046638281 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
sbb rsi, rdx 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
add al, -6 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
cmovnl ecx, ebx 
movsx eax, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 117 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
movzx ebx, al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 5 # instrumentation
xchg ax, cx 
setz cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

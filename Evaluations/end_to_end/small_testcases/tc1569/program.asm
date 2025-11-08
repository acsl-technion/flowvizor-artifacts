.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
jmp .bb_0.1 
.bb_0.1:
and cl, al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 10 
xchg ax, ax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
cmovnz rdi, rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 120 # instrumentation
cmovnz rdi, rdx 
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
adc eax, -1701278187 
movsx di, cl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

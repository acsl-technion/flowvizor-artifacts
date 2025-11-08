.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
movsx edx, di 
xor edx, ebx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -106 # instrumentation
btr di, 9 
bswap rdx 
not dil 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
mul rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 108 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
or bl, 32 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add rax, 1663699753 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add rax, -84 
jmp .bb_0.3 
.bb_0.3:
and bl, -44 
not rcx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 56 # instrumentation
sbb cl, bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -101 # instrumentation
adc rcx, 122 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
or ax, -4527 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

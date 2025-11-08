.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
sbb esi, edi 
cmovnl dx, dx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test sil, -102 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 112 
cmovo ebx, eax 
movsx rax, ax 
jmp .bb_0.2 
.bb_0.2:
inc bl 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
xor cl, cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
and ecx, 6 
or di, 37 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -110 # instrumentation
cmovo edi, ecx 
adc rax, -688671246 
bt edx, 157 
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
sbb ax, 4535 
bt bx, bx 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
btr cx, cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

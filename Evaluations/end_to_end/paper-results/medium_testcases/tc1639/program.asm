.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
adc rax, -715314821 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
adc al, 91 
cmovo rdx, rbx 
setnb al 
cmovno edx, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
test ebx, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
bts rcx, rbx 
add sil, 28 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, 11495 
cmovp rcx, rbx 
test edx, 653088386 
cmovnbe bx, bx 
or edx, edi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul cl 
sub rsi, rcx 
bts dx, si 
add rax, 1979974223 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

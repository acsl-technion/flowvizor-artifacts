.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -29479 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and bx, 44 
cmovnl dx, di 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
test cl, dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
xor esi, eax 
xchg bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
sbb dl, -36 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
btr edx, 17 
add rax, 1749245896 
xchg ebx, eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -92 
sub edi, edx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -6 # instrumentation
cmovl rdi, rax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 90 
cwd  
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
add eax, -1572202221 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

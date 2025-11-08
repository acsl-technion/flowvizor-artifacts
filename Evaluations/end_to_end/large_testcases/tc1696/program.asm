.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 54 
sub si, 123 
cmovnb rax, rbx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 32 # instrumentation
sbb ax, 20099 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 73 
cmovnbe ax, cx 
sets dl 
sbb dl, cl 
or rsi, rsi 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -29 # instrumentation
bts dx, cx 
btr eax, 172 
xchg cl, dl 
cmovnz bx, cx 
adc rbx, rax 
and rax, 0b1111111111111 # instrumentation
bts rdi, 102 
add sil, 53 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 35 # instrumentation
sbb rdi, -86 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
seto bl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 148 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
cdq  
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
setb al 
xchg edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
stc  
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -69 # instrumentation
setz cl 
cmovl ebx, eax 
and dil, -25 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

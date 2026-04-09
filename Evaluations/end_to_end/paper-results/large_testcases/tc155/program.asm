.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
btc rax, 154 
and ecx, ebx 
xchg rbx, rax 
add dil, -32 # instrumentation
cmovz rdi, rbx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec al 
setz al 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
cmp al, 25 
cmovb ecx, eax 
setnbe al 
mov dl, bl 
or ax, 9747 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -30 # instrumentation
adc dx, bx 
not dx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
xchg bx, ax 
cmovnp ax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
setns cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -54 # instrumentation
sbb dil, dil 
sub rax, -1020778180 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
sbb al, 7 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
bt eax, 255 
add sil, 45 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dl, 14 
xor eax, 54 
add rbx, rdx 
adc rax, -792985982 
sbb di, dx 
sbb dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

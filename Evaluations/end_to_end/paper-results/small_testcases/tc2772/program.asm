.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -55 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 97369973 
sub cx, ax 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 9 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub di, si 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

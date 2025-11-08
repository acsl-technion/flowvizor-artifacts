.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
cmovnl rdi, rcx 
xchg al, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 25 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 89 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 20 
xchg ax, ax 
jmp .bb_0.3 
.bb_0.3:
add sil, 22 # instrumentation
setno bl 
bt cx, bx 
and rbx, rbx 
cmovnp dx, di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

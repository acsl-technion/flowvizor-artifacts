.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -37 
imul bx, bx, 53 
test rdi, 633932180 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
cmovno cx, dx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
cmovl rsi, rax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -8 # instrumentation
cmovnp si, cx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, -51 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
dec cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
sub rax, -228573022 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 31 # instrumentation
sbb dx, -49 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 965949839 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
and sil, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
imul ebx, ebx 
test rax, rsi 
cmp bx, cx 
sbb ax, 13418 
jmp .bb_0.2 
.bb_0.2:
add dil, 59 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -88 
cmovnl rdi, rcx 
movzx cx, cl 
sets sil 
lea rax, qword ptr [rdi +rbx +16755] 
sbb dl, bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -359665516 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

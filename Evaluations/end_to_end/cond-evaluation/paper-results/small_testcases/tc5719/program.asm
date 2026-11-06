.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
bt esi, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -14 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul di, bx, -4 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 200 
bt rdi, 147 
add sil, 90 # instrumentation
setl dl 
or ax, 11485 
cmovp rdi, rax 
xchg sil, sil 
sbb dil, -72 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

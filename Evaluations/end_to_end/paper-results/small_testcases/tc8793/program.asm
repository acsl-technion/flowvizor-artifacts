.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
movsx bx, sil 
cmovnp edx, edx 
bt edi, 119 
add dil, -81 # instrumentation
cmovle edx, edx 
bt rbx, 158 
jmp .bb_0.1 
.bb_0.1:
add sil, -7 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
setnle al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bx, dx 
sub rbx, 74 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
cmovb rbx, rbx 
mov rsi, 3074089456977697627 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

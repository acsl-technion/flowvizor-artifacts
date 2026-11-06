.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, 106 
xor ax, 6052 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 47 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
cmovo ebx, ebx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -108 # instrumentation
cmovnp ecx, edx 
test rax, 1189525647 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1240974398 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -115 # instrumentation
setno cl 
or bl, cl 
sbb rax, 1325779112 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

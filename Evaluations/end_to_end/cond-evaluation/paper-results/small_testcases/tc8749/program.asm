.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, -19419 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 51 
sbb rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
sub rsi, -57 
bt ax, cx 
add sil, 95 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
cmovns rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1270288722 
sub ebx, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

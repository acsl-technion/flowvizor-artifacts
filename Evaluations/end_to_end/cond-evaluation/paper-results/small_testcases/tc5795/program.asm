.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
setnp al 
lea dx, qword ptr [rbx] 
or ax, -7477 
or edx, esi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -62 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 84 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
movzx ax, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 40 
bt bx, 6 
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
mov rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, 67 
or eax, -568433124 
movzx edi, bl 
mov rbx, 3683826446897403916 
cmovns eax, eax 
cmovo ebx, esi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 85 
setp bl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 120 # instrumentation
mov di, di 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 22 
movsx rax, sil 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 211 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -34 # instrumentation
sbb rsi, rcx 
mov rcx, rcx 
cmovnp edi, esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 9 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
bt cx, si 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test edx, 887239551 
inc bl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

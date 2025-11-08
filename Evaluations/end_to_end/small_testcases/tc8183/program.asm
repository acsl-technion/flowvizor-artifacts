.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
add sil, 59 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ax, -21 
mov rcx, rdx 
bt ax, ax 
add dil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 39 # instrumentation
adc eax, 1751070348 
setz bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -35 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1706678850 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
add dil, -90 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
mov rdi, -6691358035815249027 
xor rcx, -9 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

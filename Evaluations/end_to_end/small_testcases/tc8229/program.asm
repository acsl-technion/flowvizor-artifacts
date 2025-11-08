.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -126 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 271957823 
test rcx, rdi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 22 # instrumentation
adc al, 61 
sbb dl, -49 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
setb al 
setnbe bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, -26009 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 3 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 119 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

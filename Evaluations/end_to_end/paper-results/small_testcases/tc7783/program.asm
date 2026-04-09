.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -3 
movzx cx, bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bl, 77 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
movzx rdx, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 39 
or rbx, rdx 
movzx ebx, cl 
movzx edi, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, 7 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
movzx rcx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rax 
add eax, 222008449 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 3 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -29 # instrumentation
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
add al, al 
cmp rax, -585602626 
not bx 
cmp edx, edi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 64 # instrumentation
cmovp rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -78 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 7533 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

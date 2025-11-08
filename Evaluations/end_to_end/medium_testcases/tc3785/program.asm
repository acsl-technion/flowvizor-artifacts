.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, 1127296900 
sbb eax, -126 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 61 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rsi, 246 
or dx, cx 
movsx bx, bl 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
sbb ax, -8428 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
cmovnl esi, ecx 
xchg rax, rax 
sbb bl, bl 
setns dl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
movsx di, cl 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -74 # instrumentation
cmovp si, di 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
cmovo rsi, rsi 
movzx eax, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

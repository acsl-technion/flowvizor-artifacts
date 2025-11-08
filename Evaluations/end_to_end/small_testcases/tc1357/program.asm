.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
or ax, 5 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 207 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor esi, ecx 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
xor dil, 88 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -3 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
cmp sil, 103 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -71 # instrumentation
cmovnl rsi, rdx 
add ax, -4176 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

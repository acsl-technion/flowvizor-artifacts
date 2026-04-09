.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, bx 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 255 
cmp edx, -38 
btc cx, 40 
or al, -102 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
movsx dx, cl 
cmovnl esi, ecx 
neg dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
add dil, 92 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 38 # instrumentation
cmovb rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

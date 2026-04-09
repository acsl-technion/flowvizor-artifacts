.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rbx, ax 
mov rcx, rdx 
imul di, cx, -50 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
cmovp rsi, rdx 
xor al, 51 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bl, dl 
or ebx, edi 
cmovno rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -16 
and rax, -1919704550 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 118 
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

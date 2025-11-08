.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
mul esi 
add sil, 96 # instrumentation
cmovbe cx, ax 
test rbx, -1180559119 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
cmovle bx, cx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 67 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 123 # instrumentation
cmovo di, cx 
or al, 8 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
mov cl, cl 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
add ax, -30342 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr esi, 125 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 6 
add sil, 78 # instrumentation
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

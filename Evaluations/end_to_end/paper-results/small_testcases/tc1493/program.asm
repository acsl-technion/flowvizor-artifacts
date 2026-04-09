.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdx, rax 
add dil, 120 # instrumentation
cmovp rcx, rdx 
cmovle di, cx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
movsx edx, cx 
cmp edi, -110 
jmp .bb_0.1 
.bb_0.1:
movzx eax, dl 
btr ebx, 70 
movzx cx, dl 
cmp esi, esi 
jmp .bb_0.2 
.bb_0.2:
add sil, 81 # instrumentation
setns al 
xchg dl, bl 
mov bl, 82 
cmovnl rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

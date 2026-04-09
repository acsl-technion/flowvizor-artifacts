.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 81 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 80 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
imul cx, dx, 56 
add sil, -58 # instrumentation
cmovle ax, ax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
add sil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
sub bl, 28 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -24 
imul cx, cx 
and bx, -63 
add ax, 31619 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 88 # instrumentation
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

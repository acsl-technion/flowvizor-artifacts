.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 8 # instrumentation
sbb cl, 28 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
btc ax, 251 
add sil, 41 # instrumentation
cmovns rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
xor rcx, 102 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -100 # instrumentation
cmovnb si, bx 
setl cl 
or dx, 1 # instrumentation
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
setnbe dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

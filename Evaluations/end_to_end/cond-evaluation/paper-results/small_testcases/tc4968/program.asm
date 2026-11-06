.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 72 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 96 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
adc rax, 375391390 
adc dl, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 67 # instrumentation
movzx dx, bl 
sbb ax, si 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 67 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
neg esi 
sbb rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

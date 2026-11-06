.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -103 # instrumentation
sbb esi, -11 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -19 
and cl, cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -5 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -25 # instrumentation
adc rax, 1491854791 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
mul dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 111 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dil 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
add dil, 16 # instrumentation
cmovnbe bx, cx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, 50 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

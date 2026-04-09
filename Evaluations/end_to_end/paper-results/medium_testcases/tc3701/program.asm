.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
mov rbx, rax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -116 # instrumentation
cmovp cx, si 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 5 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
mov dl, al 
sub rsi, 21 
cmovl edx, edi 
imul rax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -1 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 122 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
cmovnbe rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
xor rdi, rax 
jmp .bb_0.4 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
xor cl, dl 
sbb ax, -4465 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
imul bx, si 
jmp .bb_0.5 
.bb_0.5:
add dil, -96 # instrumentation
cmovz dx, bx 
add cl, cl 
cmovp ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 41 
mov di, 13320 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg cl 
xor al, bl 
test bl, -121 
cmovz dx, di 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 82 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
cmp edx, -122 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
cmp rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

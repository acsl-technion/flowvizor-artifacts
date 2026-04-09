.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -30706 
sbb al, 103 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, 119 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 106 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
btr eax, 202 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -123 # instrumentation
setnz al 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
test bl, 40 
sbb rdx, rsi 
neg bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 113 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -69 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 98 
cmovp rbx, rcx 
cld  
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -20 # instrumentation
setz dil 
mov al, sil 
adc bx, 33 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

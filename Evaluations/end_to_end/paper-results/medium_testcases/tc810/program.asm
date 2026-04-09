.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
movsx edx, dl 
setns al 
imul cx, cx 
neg edi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 93 # instrumentation
sbb rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 98 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
mul al 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, -68 
cwd  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
add al, 72 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add sil, -92 # instrumentation
cmovnbe rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
cmovle rsi, rbx 
sub al, -60 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

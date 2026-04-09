.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 98 
movsx edx, dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
setns al 
jmp .bb_0.1 
.bb_0.1:
add dil, -60 # instrumentation
cmovz cx, si 
sbb al, 36 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
neg rdi 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add dil, 125 # instrumentation
cmovnbe rdi, rbx 
cmp al, -68 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 5 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
cmp rdi, -50 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
not ebx 
and rax, -19 
dec dl 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
sbb al, al 
sbb di, cx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -15 # instrumentation
cmovp di, di 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

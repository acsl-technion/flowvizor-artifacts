.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
xor eax, -56 
cmp rbx, 103 
btr si, 221 
mov esi, -1606346604 
not al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -37 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
sbb rcx, 117 
mov cl, cl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 39 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -100 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
sub al, cl 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
not rax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -45 # instrumentation
setnz bl 
add eax, eax 
and cx, di 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 5 
lea edx, qword ptr [rbx +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 12 
bt rbx, rdi 
sub sil, 74 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
cmovnbe rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

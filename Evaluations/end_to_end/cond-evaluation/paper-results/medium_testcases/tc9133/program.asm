.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, -926719023 
imul di 
add dil, 67 # instrumentation
setz dil 
cmp rbx, -41 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
bt rdi, 176 
btc rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
adc eax, -770540607 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
not edx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 4 # instrumentation
inc cx 
sbb cx, 79 
cmovl edx, edx 
xor rbx, rbx 
bt di, 94 
or cl, 104 
imul rdx, rdx, 72 
add ax, si 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 156 
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 41 # instrumentation
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

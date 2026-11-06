.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 123 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
cmovnbe di, ax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -116 # instrumentation
cmovnbe rdi, rcx 
adc esi, 89 
test bx, -21899 
and rax, 1924308121 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 80 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -20 # instrumentation
cmovl si, dx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
xor rdx, rcx 
add ax, -16156 
movzx bx, cl 
cmovl ebx, edx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
add sil, 52 # instrumentation
cmovns edi, eax 
setnb cl 
mov edi, edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg al 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
jmp .bb_0.5 
.bb_0.5:
imul ax, ax, -90 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 55 
and rax, 1023955141 
mul al 
add sil, -125 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 119 # instrumentation
cmovb rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
add sil, 5 
cmovno rdx, rcx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -3 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

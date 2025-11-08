.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -169534686 
setz bl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -95 
add sil, 38 
xor sil, cl 
sbb si, si 
cmp rdx, 56 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 59 # instrumentation
adc bx, dx 
sbb al, -42 
cmovs si, cx 
cmovns edx, esi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -34 
imul esi, edi, -54 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx ecx, cl 
neg dl 
setz dil 
adc sil, 2 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and bl, 70 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
and cx, -24 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

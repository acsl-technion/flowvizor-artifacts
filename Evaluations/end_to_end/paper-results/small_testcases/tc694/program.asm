.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
dec bl 
sets sil 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
not rsi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, 78 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, -36 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
movzx bx, al 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr si, 64 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
add dil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
cmp eax, ecx 
test dil, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

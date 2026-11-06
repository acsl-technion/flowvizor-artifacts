.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, al 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -122 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 5 # instrumentation
dec rcx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
setz bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -128 # instrumentation
setle bl 
bts rsi, rax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
neg edi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -94 
or edi, -119 
or eax, 769823536 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

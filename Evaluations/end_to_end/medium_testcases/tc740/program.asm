.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -13858 
add cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
sub edx, edi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 79 # instrumentation
setns dl 
xchg edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
cmp ax, 37 
add al, -110 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rcx, rsi 
setl bl 
bts ebx, esi 
add dil, -15 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul di 
adc eax, 1278667125 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
mul bl 
add sil, -22 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -5 # instrumentation
setb al 
setle dil 
or dil, 123 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
imul rdx 
cmovnb di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
adc al, 78 
cwd  
inc rax 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
adc rbx, 119 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -68 # instrumentation
setl sil 
or cx, di 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt ebx, edi 
adc dx, 54 
imul bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -13 
sbb dil, 97 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
jmp .bb_0.5 
.bb_0.5:
add sil, -62 # instrumentation
cmovns bx, dx 
cmp al, -51 
sub al, 76 
sbb al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

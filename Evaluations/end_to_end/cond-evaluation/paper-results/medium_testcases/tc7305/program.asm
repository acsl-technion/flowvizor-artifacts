.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
bt edx, edx 
sbb rbx, rax 
nop  
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 96 # instrumentation
mov rbx, rcx 
cmovp ecx, edi 
dec dil 
setnle cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 109 # instrumentation
adc sil, 76 
imul bx, di, 28 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, -96 
xor dl, bl 
cmovno rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
add sil, -82 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 60 # instrumentation
adc eax, -1310578733 
adc ax, 59 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
adc eax, -1224933567 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
cmovle ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 254 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

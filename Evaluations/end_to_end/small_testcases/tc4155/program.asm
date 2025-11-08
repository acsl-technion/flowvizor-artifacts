.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
xor eax, 351628387 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
cdq  
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -119 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
setle bl 
sub ecx, -119 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 41 
sub al, dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 17 
cmovnp edx, edi 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

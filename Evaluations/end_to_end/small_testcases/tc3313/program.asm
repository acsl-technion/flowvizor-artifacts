.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
cmovnbe di, di 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
test rax, 261908949 
or rbx, 101 
setnle sil 
xor dil, 0 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
add sil, -97 # instrumentation
setb bl 
setle cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
cmovs eax, ebx 
xor bl, bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -101 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
cmovnz bx, si 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

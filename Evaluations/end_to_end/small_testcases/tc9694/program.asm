.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -69 
adc esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
bt eax, 223 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], -64 
jmp .bb_0.1 
.bb_0.1:
add dil, 89 # instrumentation
sbb cl, al 
not bx 
add rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
stc  
imul rdi 
xor eax, 63 
setnl dil 
xor ax, -8006 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -27 # instrumentation
adc rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

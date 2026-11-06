.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
sub edi, -90 
sub al, -9 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -55 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, -7 
cmovnp ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
cmovp rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 107 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -111 
adc cl, dl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and cx, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 22 
mov dil, al 
bt edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

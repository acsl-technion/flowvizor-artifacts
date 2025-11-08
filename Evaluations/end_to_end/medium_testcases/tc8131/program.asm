.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
sbb dl, dl 
clc  
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
xor al, 98 
sbb ax, -3657 
cmp cl, dl 
add dl, 23 
or bl, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 66 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add sil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
sbb di, di 
add ebx, edx 
bt si, 132 
add dil, -64 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
adc ax, -19793 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub di, -95 
test al, bl 
adc dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

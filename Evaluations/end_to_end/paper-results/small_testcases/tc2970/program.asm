.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
setp bl 
dec bl 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 82 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
imul eax, ebx, -27 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
sub di, si 
add cl, -55 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 103 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
mov dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

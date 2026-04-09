.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx bx, cl 
add ebx, ecx 
add dl, dl 
imul cx, dx 
sub si, cx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -47 # instrumentation
lahf  
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 92 
cmovno edx, edx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -96 # instrumentation
cmovp ax, dx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 59 
mul ebx 
movzx rcx, dil 
movsx edi, dx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and ecx, 84 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -34 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
xor rbx, 118 
sub rax, 46 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, 70 
btr rdi, rsi 
sbb ebx, -41 
and eax, -405288417 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov cl, dl 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -16 
cbw  
add cl, dl 
cmp dil, sil 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 43 
xor eax, -2092766144 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
xchg bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -8 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 93 
add ax, -75 
sbb al, -77 
adc cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
lea ecx, qword ptr [rdx +rsi +39589] 
sub bx, -11 
setnle cl 
sub esi, 38 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
imul cl 
cmovo bx, di 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 20 
xor rax, rbx 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
movzx ax, dl 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -92 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 2084770737 
inc dil 
cmovl bx, si 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add al, 95 
sub dil, -64 
sub cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
xor dl, -13 
or dil, 113 
jmp .bb_0.6 
.bb_0.6:
cmp eax, -741920477 
bts edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 14 
bts ax, dx 
movsx ebx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

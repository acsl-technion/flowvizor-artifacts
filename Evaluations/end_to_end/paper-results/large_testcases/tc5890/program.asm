.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 16 # instrumentation
cmovz rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 107 
dec edi 
mov ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -119 # instrumentation
movzx di, bl 
setp cl 
imul ax, ax, 24 
test al, -47 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
or cl, al 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -31 # instrumentation
adc dl, dl 
bswap rdx 
bts rdi, 159 
add sil, -2 # instrumentation
not dx 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 88 # instrumentation
sbb cl, -56 
inc bx 
sbb al, -95 
movzx esi, bl 
or rax, 288523062 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 101 # instrumentation
cmovl cx, di 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 152 
add dil, 62 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 50 # instrumentation
cmovbe si, bx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and dl, -14 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
sub edi, ecx 
cmp ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
or dl, -70 
xor ax, cx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmovo rdx, rdx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, -37 
mov dx, -9670 
btc rsi, 0 
inc dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
cmovl bx, di 
jmp .bb_0.2 
.bb_0.2:
sub dil, -86 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
adc dl, bl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
movzx rdi, si 
bts bx, di 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, 62 # instrumentation
sbb rax, -1769595437 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 70 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 50 
xchg dx, ax 
inc edi 
sbb al, -101 
add eax, 1642182829 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -123 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
dec bl 
and eax, 786333284 
jmp .bb_0.4 
.bb_0.4:
test rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
or cx, si 
cmovs ecx, ebx 
adc rdi, rbx 
bt bx, 49 
add ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

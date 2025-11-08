.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt esi, 215 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bts edi, 85 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
xchg al, dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -993581010 
setl dil 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dl, dl 
cld  
cmovno rsi, rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
and ax, -11426 
cmovnz edi, eax 
movzx rcx, bx 
cmovl rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 81 
bt edi, 46 
add dil, -21 # instrumentation
cmovp ecx, edx 
lea esi, qword ptr [rsi] 
and si, 6 
jmp .bb_0.2 
.bb_0.2:
or cx, -102 
add si, ax 
sbb eax, -1896282475 
jmp .bb_0.3 
.bb_0.3:
cmp ax, ax 
and rax, 1311669685 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
clc  
adc dx, 78 
imul ax, cx 
adc rax, 320183669 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rsi, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
not ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

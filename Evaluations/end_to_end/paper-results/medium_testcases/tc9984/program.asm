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
movzx rsi, al 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dl, dl 
cld  
cmovno rsi, rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
and ax, -11426 
cmovnz edi, eax 
movzx rcx, bx 
jmp .bb_0.2 
.bb_0.2:
xchg rsi, rbx 
or cx, -102 
add si, ax 
jmp .bb_0.3 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp ax, ax 
and rax, 1311669685 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
clc  
bts edi, 85 
adc dx, 78 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

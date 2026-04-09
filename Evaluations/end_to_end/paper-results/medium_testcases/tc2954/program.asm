.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
cmovnb ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
add sil, 62 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 45 
adc al, 123 
sub ax, -113 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -111 # instrumentation
movzx rsi, cx 
dec eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
movsx bx, bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 125 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -92 # instrumentation
cmovnb rcx, rsi 
clc  
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

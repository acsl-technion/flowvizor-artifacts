.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
mov bx, cx 
adc rax, 1499329130 
btc ecx, 3 
xchg ax, di 
dec bl 
movsx rsi, bx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
imul ecx, eax 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -95 # instrumentation
mov rax, -7977330146674914543 
movzx ebx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
cmovnb bx, di 
clc  
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
cld  
and ax, -25000 
adc di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
cmovbe ecx, edi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -88 # instrumentation
sahf  
cmovnle cx, bx 
sbb dx, 24 
adc al, dl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -89 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
jmp .bb_0.5 
.bb_0.5:
sub dil, 116 
or ax, -109 
xor edx, esi 
sbb dl, al 
sub eax, eax 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 25 # instrumentation
setnbe al 
cld  
lea ecx, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
add rax, -1843439067 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

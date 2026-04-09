.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, bl 
and rcx, rax 
mul cx 
movzx eax, cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
bt eax, 62 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
add eax, 107 
and eax, -478358152 
movsx edx, al 
xchg cl, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 72 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 85 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul bl 
mov ecx, -1547891382 
jmp .bb_0.3 
.bb_0.3:
add dil, -94 # instrumentation
not bl 
clc  
cmovno edi, ebx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
xchg rsi, rax 
sub dl, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
cmp cx, di 
cmovl dx, cx 
imul al 
btc eax, 93 
sub rax, 1727767 
or rbx, rdx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ebx, edi 
mov cl, dl 
cld  
setnl dil 
add al, -45 
cmovnle bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

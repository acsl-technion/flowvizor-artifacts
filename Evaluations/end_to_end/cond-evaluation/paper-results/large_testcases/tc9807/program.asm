.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, eax 
sbb si, bx 
cmovnl cx, bx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cwde  
and ax, -30367 
or bl, cl 
dec bl 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
cmovle rcx, rdi 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 0 # instrumentation
movzx eax, cl 
setle sil 
adc cl, bl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 62 # instrumentation
setnl sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1047992589 
add cx, ax 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bx, -41 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
and eax, -1398567629 
cmp dl, cl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
setle dl 
jmp .bb_0.5 
.bb_0.5:
or edx, 111 
xor ax, -6662 
imul ebx 
add edi, ecx 
cbw  
setnp bl 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, -26 
or cl, -96 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

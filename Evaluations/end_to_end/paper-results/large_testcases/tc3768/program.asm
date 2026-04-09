.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
mov al, 86 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
cmovnz esi, edx 
inc si 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -110 # instrumentation
xchg edx, eax 
setnle cl 
cmovl ebx, ebx 
adc bl, dil 
cmovns rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
adc al, al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 69 # instrumentation
cmovs rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
mov bl, 66 
cmp dl, al 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -39 # instrumentation
adc eax, -1964508460 
btr rcx, 98 
and ax, -12165 
cmovnp ebx, eax 
setnl dl 
neg rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, -10 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 118 
movzx edx, bl 
adc al, cl 
cmp al, 108 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg eax, eax 
sub di, 67 
cmovnb ax, si 
clc  
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dl, 45 
bt rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -634782264 
cmovnle si, cx 
test ecx, -1743608433 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

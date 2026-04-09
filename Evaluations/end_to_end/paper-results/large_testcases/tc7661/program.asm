.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
movsx si, bl 
setle cl 
cmovnz ax, cx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
setp bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 60 # instrumentation
seto al 
cmovp ecx, eax 
cmovnp rdx, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 87 
adc rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], di 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -94 
or cl, al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add dil, 32 # instrumentation
cmovnz rdx, rbx 
sbb rdi, -19 
adc rdx, 118 
clc  
not edi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 68 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr di, 145 
imul eax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -85 
neg cl 
cmp ebx, ebx 
cmovo rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
cmovnp di, ax 
cmovl dx, bx 
setnp dil 
jmp .bb_0.4 
.bb_0.4:
btc dx, bx 
imul bl 
add dil, 72 # instrumentation
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

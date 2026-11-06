.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
adc ax, 9699 
setns bl 
and ebx, -10 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
neg ebx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add sil, 85 # instrumentation
cmovle ax, di 
and edi, 52 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 245 
add sil, -24 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -128 # instrumentation
cmovb rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
sub eax, -300902160 
or eax, 2009715726 
cmovb bx, bx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rbx, -45 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -118 
xor eax, 801056102 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -14 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
xor rsi, 1 
setnb dil 
bt ebx, 161 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 45 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -99 # instrumentation
sbb dx, si 
neg ebx 
sub al, bl 
cmovnz si, dx 
or rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

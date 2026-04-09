.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
setl bl 
test ebx, 661486066 
bts bx, si 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -115 
jmp .bb_0.1 
.bb_0.1:
add rax, -116 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
xor rcx, rdi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, -2131756813 
adc dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or bx, 28 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 116 # instrumentation
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add rax, -1216679241 
cmovs ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
xchg rdx, rax 
setz sil 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmovo bx, ax 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
stc  
adc dl, cl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
setnl cl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -28 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 74 
cdq  
xchg rbx, rdx 
setns sil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -100 
sets dil 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -15 # instrumentation
adc rax, rsi 
cmovle dx, cx 
and edi, -58 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
mov rbx, 4302011858267692511 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
add dil, 50 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 38 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
sbb rax, 1224451064 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
movzx edi, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
btc bx, dx 
xor rbx, rdi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
test edi, edx 
movzx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

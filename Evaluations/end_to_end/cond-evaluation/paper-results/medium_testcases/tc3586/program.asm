.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
sbb rdx, rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -50 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 11 # instrumentation
setnb dl 
sets al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
neg cl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 38 
dec si 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
add di, 45 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
setnp bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 46 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
setbe dl 
jmp .bb_0.3 
.bb_0.3:
cmp cl, 117 
cmovnl rdx, rdi 
cmovnz si, dx 
btc rdi, 88 
add rax, 1073351790 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

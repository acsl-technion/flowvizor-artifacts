.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
cmovl rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
imul bx 
add dil, -109 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, 38759330 
or eax, esi 
setnl bl 
or di, cx 
adc cl, -7 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, rbx 
cmovnz eax, esi 
cwde  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
setz al 
or edx, 31 
btr rcx, 245 
xor rbx, rbx 
xchg rcx, rax 
mov bl, -5 
cmovs rdi, rax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dl, dil 
imul bl 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 111 
add dil, -114 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rbx, 92 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

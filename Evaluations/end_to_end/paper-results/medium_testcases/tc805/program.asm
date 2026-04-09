.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
bswap rsi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
movzx ax, al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
adc rax, -360600950 
cmp si, 33 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cdq  
sub bl, bl 
setbe bl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 100 # instrumentation
cmovns eax, edx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 155 
bt rdx, rax 
and dl, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 107 # instrumentation
xchg rsi, rax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rsi, 100 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 253 
add sil, -116 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dx, dx 
dec al 
xchg eax, eax 
setle al 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

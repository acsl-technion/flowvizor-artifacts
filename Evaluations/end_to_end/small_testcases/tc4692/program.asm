.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
xor rax, 1684003013 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 36 
add dil, 124 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -122 # instrumentation
cmovnp cx, cx 
xchg rdx, rax 
cmovs dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 119 # instrumentation
setnbe dl 
add ax, si 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
sub al, bl 
bt cx, di 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 81 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
sub ax, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

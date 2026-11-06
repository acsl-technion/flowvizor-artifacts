.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
adc al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 71 
dec si 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
add dil, -103 # instrumentation
not eax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rcx, rdx, 83 
or eax, -124563589 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 3 # instrumentation
cmovnp rdx, rcx 
btc bx, 77 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, -83 # instrumentation
xchg bl, bl 
dec di 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

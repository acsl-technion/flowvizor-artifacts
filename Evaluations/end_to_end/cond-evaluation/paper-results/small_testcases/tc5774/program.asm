.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
bswap rcx 
adc dl, bl 
cmovbe ax, cx 
lahf  
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 66 
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -81 # instrumentation
cmovnb rsi, rdx 
mov rdi, rdi 
xchg di, bx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -16 
cmovle di, ax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -105 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -63 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

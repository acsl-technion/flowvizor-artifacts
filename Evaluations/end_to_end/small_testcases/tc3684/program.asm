.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 54 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -18 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
sbb rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 112 
stc  
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 58 # instrumentation
sbb dil, 1 
cmp bl, bl 
cmovb cx, bx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
cmp bl, 73 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 105 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

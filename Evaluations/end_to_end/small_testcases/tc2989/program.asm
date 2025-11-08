.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
add sil, 4 # instrumentation
cmovnle bx, di 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and bx, cx 
add dil, -61 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
cmovbe eax, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 77 
xor cl, dl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 23 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
adc rax, -2001673155 
adc ax, 25386 
inc eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

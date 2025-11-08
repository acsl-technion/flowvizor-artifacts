.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1784697484 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 162 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
lea ebx, qword ptr [rdi] 
xor dl, dl 
nop  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 114 # instrumentation
cmovp rdx, rdx 
or edx, 1 # instrumentation
add sil, 13 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
xor bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

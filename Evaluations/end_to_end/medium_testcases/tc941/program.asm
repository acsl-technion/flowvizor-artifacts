.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, 16 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 83 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, bl 
nop  
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
or dil, cl 
xchg sil, bl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 40 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -96 
btc ax, si 
add dil, 102 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -51 # instrumentation
adc rax, 1077078012 
sbb rbx, rsi 
sub ax, -17776 
setns dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add dil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
setle cl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -116 
dec rax 
sub dl, dl 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

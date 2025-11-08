.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
nop  
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 73 # instrumentation
adc ebx, ebx 
sub rdx, 95 
cmovo esi, edi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 33 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -106 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 38 
add dil, 84 # instrumentation
cmovnp rdx, rax 
btc rdx, 124 
xor sil, bl 
movzx eax, al 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
sbb rbx, rcx 
xor edx, -108 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
bt rcx, 57 
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
xchg cl, dl 
movzx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

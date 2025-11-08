.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
mov cx, 5586 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
cmovnbe si, di 
sahf  
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -47 
cmovnl edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, 41 
sbb al, -37 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
nop  
movzx ax, dl 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub si, cx 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 62 
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -74 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
adc al, 126 
btc ecx, 71 
add sil, -100 # instrumentation
cmovnz ebx, edi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub esi, ecx 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
cmp cl, bl 
sub al, 55 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 47 
cmp edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 29 
add sil, -109 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rbx, -28 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
not esi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -8 
seto al 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 14 # instrumentation
mov dx, 32670 
cld  
setnp bl 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

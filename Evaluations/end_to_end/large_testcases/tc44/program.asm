.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
cmovs edi, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
mov esi, 1717424876 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
sub ax, 31869 
sets bl 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
add dil, 65 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -60 # instrumentation
setnz cl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], bx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
bts dx, ax 
cbw  
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
movzx ecx, dx 
inc bx 
cmovnb rdx, rcx 
cmovnl edi, eax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor sil, -35 
mov si, bx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 33 
add dil, 116 # instrumentation
cmovo cx, bx 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 31 # instrumentation
not rax 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -102 # instrumentation
cmovs dx, dx 
cmovp cx, si 
btc si, 206 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
sub di, -101 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -21 # instrumentation
cmovnle ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
and ecx, esi 
cmovnl dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

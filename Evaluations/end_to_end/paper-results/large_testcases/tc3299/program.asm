.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmovno edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 34 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 17 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
sbb al, -56 
cmovp si, di 
jmp .bb_0.1 
.bb_0.1:
or rax, -80 
sbb eax, 876275550 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
xor cx, -95 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 149 
cmovb bx, si 
movzx rax, dx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 240 
cmp dl, cl 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mul dl 
neg al 
sets dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
cmovnl eax, edx 
and rax, 718900064 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 66 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
adc rsi, -38 
or dil, -96 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -14 # instrumentation
cmovo ebx, ecx 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add sil, 70 # instrumentation
sbb ax, 17001 
inc rax 
cmovnbe rcx, rax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 50 
cwde  
or ax, -14311 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

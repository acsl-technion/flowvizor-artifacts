.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 125 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
cmovl dx, cx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cld  
btc di, 246 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 45 
jmp .bb_0.2 
.bb_0.2:
add dil, -113 # instrumentation
cmovs ax, dx 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
setb cl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -100 # instrumentation
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
cmp ax, 56 
xor rax, -1712931234 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 30 
btc dx, bx 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
xor rax, 103 
sbb eax, edx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -10 
setp dil 
sbb cl, dil 
cmovle cx, ax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
or bl, 27 
add al, -20 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
neg bl 
setz dl 
sub rbx, -40 
setns sil 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
sahf  
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1397524567 
xor ax, -7198 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

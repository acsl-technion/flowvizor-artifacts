.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, al 
cmovns bx, ax 
cmovno rdx, rdx 
adc cl, -124 
sub dl, cl 
add eax, -90 
jmp .bb_0.1 
.bb_0.1:
or dx, si 
cmovnz rbx, rsi 
setnp bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
sbb ax, -30860 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and di, cx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
sbb rsi, 99 
cmp dx, 15 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
adc di, ax 
xor dl, bl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
mul sil 
add dil, 79 # instrumentation
cwd  
setns cl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
btr di, di 
imul dx, si, -110 
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 113 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
nop  
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
sub bl, -8 
cmp ax, -7334 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

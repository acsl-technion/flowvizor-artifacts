.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
btc rsi, 50 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
cmovno di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and eax, 804749413 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 106 # instrumentation
cmovb bx, cx 
setnz cl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -101 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
add al, -83 
setle sil 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -56 
add bl, dil 
xor cl, bl 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
dec ecx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp eax, 1079594836 
bts ax, dx 
add dil, 58 # instrumentation
cmovnbe di, bx 
cmovl si, cx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 4 # instrumentation
cmovno ebx, eax 
setns cl 
and dx, si 
cmp rax, -2029964059 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc si 
cmovl rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -21 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
setnle bl 
and sil, cl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rbx, 220 
or ax, -28 
setbe al 
sbb cx, bx 
movzx ecx, dl 
cmp rbx, -30 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 125 
xor ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add si, 18 
setbe dil 
btc rbx, 25 
bt rbx, 249 
add al, -28 
or ax, 14116 
cwd  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
or cx, -116 
cmovnl rsi, rcx 
movsx bx, cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
mov bl, al 
setnl dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.5 
.bb_0.5:
add dil, -125 # instrumentation
cmovz rbx, rax 
movzx ebx, bl 
setl dl 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, -8 # instrumentation
adc cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and ecx, 14 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, rdi 
add sil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
xor cl, -47 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 142 
nop  
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
xor esi, 112 
cmovl rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
bt bx, di 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rcx 
or al, 127 
xor al, al 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
or rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
cmovnl rdi, rdi 
jmp .bb_0.3 
.bb_0.3:
add ax, 24632 
imul eax, edi 
sub ecx, edi 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
cmovz dx, bx 
and rax, -118 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 72 
mov cl, 122 
bt rcx, rdi 
sub edx, -12 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
sbb ax, dx 
add ax, -7746 
cmovns ecx, ebx 
cmovp esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, 50 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
setno cl 
bt edx, edx 
add sil, -111 # instrumentation
setnbe al 
cmovnp ax, dx 
or rdx, -10 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add si, dx 
cmovno rdi, rax 
mov cx, bx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rcx 
mul ebx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 112 
and ecx, edi 
cmovle rsi, rcx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, -34 
mul al 
xor bx, si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 2 # instrumentation
cmovns ax, ax 
adc ebx, -65 
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 206 
btr dx, 142 
sbb dx, di 
cmovz rbx, rdi 
cmp ax, -30935 
jmp .bb_0.4 
.bb_0.4:
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -115 
sbb ax, dx 
dec rsi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
and al, -30 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
cmovle di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

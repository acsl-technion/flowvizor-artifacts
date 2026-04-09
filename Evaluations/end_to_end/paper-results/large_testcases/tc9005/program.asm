.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -1472374593 
bts edx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
xor ax, 392 
sub di, -20 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
cmovp rdx, rcx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edx, -111 
imul bx 
xor rax, -126798648 
mov bx, -3332 
dec edx 
cmovnz ecx, ebx 
cmp rbx, 89 
adc ax, 4803 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 175 
jmp .bb_0.2 
.bb_0.2:
add dil, -108 # instrumentation
setnz al 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
cmovl cx, cx 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 50 
jmp .bb_0.3 
.bb_0.3:
neg bx 
movzx si, dl 
setl cl 
dec si 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -73 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -111 # instrumentation
cmovnbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
xchg rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rdx, -57 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -61 
cmovnp rax, rdi 
adc eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

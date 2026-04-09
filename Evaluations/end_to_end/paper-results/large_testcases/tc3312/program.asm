.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 25769 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
or eax, -2073467738 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
cmovnz bx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
xchg ax, ax 
adc dl, dl 
jmp .bb_0.1 
.bb_0.1:
inc al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rbx 
dec dx 
sub rbx, rdi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, 70 
setbe dil 
and bl, -68 
adc dx, bx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -106 
cmovns dx, dx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc cx 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
add eax, -1794375711 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovo ecx, ebx 
or ax, 6524 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, 68 # instrumentation
setle al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 120 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
neg di 
cmovo eax, edi 
bt edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
and al, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

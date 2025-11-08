.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
lea rax, qword ptr [rax +rax +31760] 
sbb ax, -20214 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 6 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub rax, 49 
setbe cl 
cmp al, 75 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 79 
and al, 42 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ebx, -81 
not eax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
bswap esi 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
cmovb rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
btr edx, 114 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 84 
xchg rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
setnbe al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 119 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -101 
cmovns eax, ebx 
add dx, -27 
cmp rcx, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -45 # instrumentation
cmovbe rsi, rsi 
dec dl 
cmp dil, dl 
or al, 19 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 72 # instrumentation
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 41 
sbb rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
mov rdi, 7313475910451691795 
dec bl 
movzx edi, cl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmovno cx, cx 
or al, -62 
dec cl 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], cx 
sub bl, cl 
test al, -58 
jmp .bb_0.4 
.bb_0.4:
xor di, 52 
btc rax, rdx 
nop  
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
test dx, 9072 
imul cx 
mov ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 70 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
setnz bl 
sub ax, ax 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

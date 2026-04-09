.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
cmovno ax, cx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
or rax, -553488431 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 3 
test rbx, 1799371510 
bt dx, 151 
std  
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
xor rdi, -4 
jmp .bb_0.1 
.bb_0.1:
add dil, 19 # instrumentation
cmovns rbx, rdi 
mov rdx, rcx 
lea rdi, qword ptr [rax +rcx +52425] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
add dil, -36 # instrumentation
bswap rax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
setnp al 
adc dl, -122 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
and ax, -27409 
cmp eax, -65 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
sub eax, 2023164201 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
cmovl si, di 
btr bx, 118 
test al, al 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
movsx cx, al 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 141 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rbx, 118 
cmp ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

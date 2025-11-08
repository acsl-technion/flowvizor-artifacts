.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, esi 
imul esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 110 # instrumentation
bswap ecx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ebx, cl 
add bl, cl 
xchg bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
btr eax, 177 
xchg cx, si 
mov rdi, rdi 
or rax, 1277986941 
or ax, 3675 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 150 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
std  
sub rax, 987960929 
cmovo dx, di 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 104 # instrumentation
setnl bl 
and dil, 108 
add dil, -63 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -103 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
mov al, sil 
cmovz ax, bx 
sbb al, 74 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
imul bl 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
imul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

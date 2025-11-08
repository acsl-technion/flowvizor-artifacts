.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 189 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 118 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
xchg al, cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
cmp al, -30 
cmovs rsi, rax 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 105 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -19 # instrumentation
cmovns cx, ax 
test eax, eax 
cmc  
cmovs si, dx 
setz cl 
inc bx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
bswap rdx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

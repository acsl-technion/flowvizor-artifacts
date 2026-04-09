.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, cx, 28 
sub cx, 52 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cx, -99 
cmovnz di, bx 
btc dx, 133 
add sil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
add sil, 117 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 49 
mov al, dil 
cmc  
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 32 # instrumentation
sbb sil, 123 
xor sil, 21 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 85 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -36 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 757686554 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -2 # instrumentation
sbb si, -85 
cmovl esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
xor bl, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
btr bx, 16 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 171 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

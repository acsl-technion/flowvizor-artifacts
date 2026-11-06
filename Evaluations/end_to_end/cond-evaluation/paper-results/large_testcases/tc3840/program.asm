.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 59 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, 85 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
adc bl, al 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
sbb rax, 347886169 
cmp esi, -68 
jmp .bb_0.2 
.bb_0.2:
sub rax, rax 
sub ebx, 71 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
dec dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rax, -30 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add sil, 65 # instrumentation
sbb di, -59 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmovns dx, ax 
cmovnle ebx, edi 
test esi, 109596562 
jmp .bb_0.5 
.bb_0.5:
add dil, -119 # instrumentation
cmc  
and dil, -100 
mov cl, dl 
sub rcx, rbx 
xor eax, 205560135 
and dl, 16 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
add edi, -71 
and dl, 44 
xor al, -101 
std  
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 24 
cmovnb rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

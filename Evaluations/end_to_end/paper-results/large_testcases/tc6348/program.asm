.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add sil, -62 # instrumentation
adc rsi, -124 
dec cl 
cmovs ecx, ebx 
cmp cl, al 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -9 # instrumentation
sbb al, -25 
cmovnb dx, ax 
mov esi, edx 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
xchg edi, edi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, 59 # instrumentation
mov dl, 96 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmp rax, 471670712 
cmovbe rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
add sil, -2 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -73 # instrumentation
sbb dl, dl 
dec ebx 
mov bl, 82 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
inc rcx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -13 # instrumentation
adc si, -109 
cmovns si, bx 
sub al, dil 
cmovs eax, ecx 
setnz al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -29 # instrumentation
cmc  
cmovbe ecx, edi 
cmovnp eax, eax 
btc edx, 26 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -31 
setnbe bl 
btc ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

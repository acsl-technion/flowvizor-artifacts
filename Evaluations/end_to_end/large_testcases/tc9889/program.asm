.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -1228787268 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 73 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub eax, 1290001556 
sbb eax, -1818744577 
cmovnz rdi, rdi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -102 # instrumentation
setnle dil 
btc rdi, 194 
cmp rax, rdx 
add dl, -21 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
xor eax, -351222814 
jmp .bb_0.3 
.bb_0.3:
xor sil, -108 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
xor cx, 18 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -111 
mov cl, dl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 14 
add edx, ecx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
sbb cl, al 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
add rdx, rax 
neg rdi 
sub sil, -8 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
add sil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
bts ecx, 100 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
or edx, edx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

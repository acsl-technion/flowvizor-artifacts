.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, -19 
cmp cl, 17 
mov dl, -109 
adc rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 94 
cmovnz rax, rsi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 126 
mov rdi, 1785049464845677353 
sbb al, -88 
adc rcx, -118 
sbb cl, -23 
cmovs ecx, edx 
xor edi, 101 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, rax 
test dil, -46 
bts rdi, rsi 
add dil, 26 # instrumentation
cmovl edx, eax 
sbb dl, cl 
movzx eax, cl 
setb dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
cmovnbe ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 38 
mul sil 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
mov ax, dx 
inc dil 
cbw  
cmovbe edx, ecx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
sub al, -95 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 43 
imul bl 
xor eax, 2004667650 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
sbb sil, 81 
setl al 
adc eax, 993281607 
xchg rbx, rax 
sub di, cx 
cmovnb ax, di 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
dec edi 
cmovnbe eax, edx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 383615831 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
jmp .bb_0.2 
.bb_0.2:
xor al, dl 
add edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
btc si, 17 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
mov cx, -19886 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
xchg edi, eax 
bts rbx, 41 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
bt edx, 83 
cmp dil, 32 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
btr rbx, rax 
add sil, -88 # instrumentation
cmovnl rcx, rdi 
jmp .bb_0.5 
.bb_0.5:
btr esi, eax 
add dil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
add eax, eax 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
movzx dx, dil 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
add dil, -107 # instrumentation
clc  
cmovs dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

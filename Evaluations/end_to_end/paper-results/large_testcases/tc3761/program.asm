.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdx, rsi 
btc rcx, 111 
adc cx, bx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 155 
mov cl, 15 
xor dx, -97 
cmovz rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
adc rbx, 64 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
add dil, 110 # instrumentation
cmovle rsi, rbx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc bx, 157 
test rax, -268744990 
add bl, dil 
setnl al 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
jmp .bb_0.2 
.bb_0.2:
bswap rdx 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
or al, -67 
jmp .bb_0.3 
.bb_0.3:
add dil, 66 # instrumentation
sbb ecx, -83 
sub al, -78 
movsx dx, dil 
inc esi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -32 # instrumentation
sbb eax, edx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 92 
or eax, 123 
cmovbe ax, si 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 19 # instrumentation
setnbe dl 
movzx ecx, dl 
movzx edi, di 
lahf  
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, 105 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -92 
movzx esi, cl 
bts esi, 226 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rcx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -95 # instrumentation
xchg bl, cl 
adc cl, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 108 # instrumentation
cmovno rdi, rcx 
setns dl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 83 # instrumentation
setns dl 
mov cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
setnb bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -81 # instrumentation
sbb eax, -1045070861 
adc dl, cl 
cmovl eax, ecx 
add dx, 108 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg ecx 
imul cl 
add dil, -111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 250 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
test al, bl 
cmovp rcx, rax 
cmovnl di, bx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, bx 
adc bl, cl 
not al 
cmovno ecx, eax 
cmovle bx, si 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
test bx, -27059 
neg ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

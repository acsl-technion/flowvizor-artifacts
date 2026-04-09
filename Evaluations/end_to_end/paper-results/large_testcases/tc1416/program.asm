.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
xchg cl, cl 
adc sil, 111 
jmp .bb_0.1 
.bb_0.1:
imul rax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 253 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and bx, cx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
test esi, -2038188183 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
movzx edi, di 
test ebx, edx 
not bx 
mov edx, ecx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
bt ecx, 112 
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and bl, 24 
movsx rdx, bx 
imul rcx, rbx, 51 
add dil, 119 # instrumentation
mov esi, ebx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 109 # instrumentation
setnb dil 
cmovnb rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
cmovle si, si 
adc bl, cl 
test ebx, ebx 
adc dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 107 
add dil, -32 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, -31382 
sub al, -50 
cmovnl rsi, rax 
adc eax, 305831130 
movsx ecx, dil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

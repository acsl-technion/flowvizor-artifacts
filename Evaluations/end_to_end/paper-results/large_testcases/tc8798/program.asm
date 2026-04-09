.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1524058199 
and di, di 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
sbb rax, -1352683373 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -13 
sbb cl, 25 
setnb cl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 255 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -693832256 
btc rax, rbx 
jmp .bb_0.2 
.bb_0.2:
xor sil, dil 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
add sil, -70 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
cmovp eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
xor ax, -110 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
setl bl 
dec sil 
imul eax 
movzx rbx, dx 
sbb ecx, 72 
mov bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, -68 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cx, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -110 
lea dx, qword ptr [rax +rcx +10032] 
xor eax, 1337099860 
cmovbe rax, rbx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], di 
bt si, 141 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

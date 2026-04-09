.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
bt bx, 228 
add sil, 52 # instrumentation
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
imul eax 
add dil, -38 # instrumentation
bt edi, eax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, -943984069 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
sub al, 115 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
bts si, 183 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
inc rsi 
bswap rdi 
imul di 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
seto dl 
cmp cl, bl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -128 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 70 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
cmovno rcx, rdx 
sets dl 
imul esi, edi, 60 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
setno dl 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -28 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -121 
imul bx 
add sil, 24 # instrumentation
mov si, ax 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -28 # instrumentation
cmovl rax, rax 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -124 
add sil, -58 # instrumentation
cmovz rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
bswap ebx 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, -37 
cmovz rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1768057277 
imul di, di 
add sil, 27 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 118 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
add edx, 10 
test rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
test sil, -2 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -104 # instrumentation
cmovnz ebx, edi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
sub cl, al 
setns al 
adc rcx, rdi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
imul esi, ebx 
and rax, -452647411 
btc dx, ax 
add sil, 64 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ax, di 
cmovnz cx, bx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul ebx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 17289 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

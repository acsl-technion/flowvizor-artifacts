.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
cmovz rax, rdx 
inc dl 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -27 # instrumentation
cmovnb rax, rbx 
mov cl, cl 
bts ecx, 78 
add sil, -35 # instrumentation
cmovno ax, bx 
imul edi, esi, -51 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -36 
add rax, 578259269 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dx, 112 
cmovnl rdi, rax 
or bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
or eax, edx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
sbb edx, ebx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
inc ax 
and eax, -731817308 
setl cl 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add dil, -19 # instrumentation
cmovp ebx, esi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -428332670 
btc rdi, 95 
or rax, -107458342 
xor al, dl 
or cl, bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
sub al, 87 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

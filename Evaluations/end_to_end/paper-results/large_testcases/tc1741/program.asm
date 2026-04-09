.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
cmovb rsi, rsi 
adc dl, cl 
test cl, 10 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
cmovb di, di 
test ax, dx 
sets dil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
dec ecx 
or rcx, 110 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov dl, 38 
mov bl, al 
not bl 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -88 
sbb al, 67 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 231 
dec cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -62 
neg bl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg cx, ax 
and ax, -47 
xor al, -87 
bt rsi, 109 
neg dl 
add cx, di 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
cmovz cx, bx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 8 
btc rdi, 39 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmp esi, 78 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 47 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -62 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
test dl, -89 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add al, dl 
stc  
cmovp bx, bx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
sub al, cl 
mov dil, cl 
movzx eax, sil 
or eax, 20 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ebx, ebx, -105 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmp cx, -97 
cmovp ax, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
mul rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
test rax, 705916848 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
mul edx 
add sil, -27 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
imul rcx 
mov cx, bx 
xor rax, 1943129547 
test esi, -44403243 
cmp ax, -9276 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

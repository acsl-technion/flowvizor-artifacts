.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 8 
test rbx, rax 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], -101 
cmovo edi, edi 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
add dil, 10 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
inc cx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -71 
add al, -24 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 176 
imul esi 
add dil, 96 # instrumentation
btr rcx, 187 
setz al 
or rax, -1980094512 
jmp .bb_0.2 
.bb_0.2:
add sil, 104 # instrumentation
mov al, bl 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
cmp dil, -9 
bts eax, 79 
imul rbx, rsi, -28 
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
cmovb rsi, rdi 
sub rsi, rax 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
cmovo edi, edx 
movzx dx, sil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 79 
cmovb rsi, rcx 
sub edx, esi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 153 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
adc ax, 20629 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

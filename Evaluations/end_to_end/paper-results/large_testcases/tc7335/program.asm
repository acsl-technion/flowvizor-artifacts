.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and eax, 2051622825 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 88 
sbb al, -71 
bswap eax 
and ebx, 92 
adc ax, 10155 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 72 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, 214092103 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 90 
mov rcx, -2580854140817972019 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
cmovle rdx, rcx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -81 # instrumentation
btr di, di 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
mov ecx, ebx 
setz cl 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add dil, -54 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -65 # instrumentation
cmovb esi, ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 71 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -91 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 28 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 52 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -94 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
cmovnp edi, eax 
xchg al, dl 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

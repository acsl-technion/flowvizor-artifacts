.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
adc edi, ecx 
lea rcx, qword ptr [rcx +rax] 
cmp cl, bl 
btr edx, 40 
test al, -76 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 117 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
lea di, qword ptr [rsi +rax +37376] 
add sil, 4 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul rbx 
test ebx, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 31 
add esi, ebx 
add edx, edi 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 79 # instrumentation
cmovl rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
or ebx, ecx 
and rdi, -91 
setnp dl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 121 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
imul al 
add dil, 92 # instrumentation
cmovnle rax, rdx 
cmovnz edi, ecx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, 64 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
test cl, -101 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
sbb rdx, -14 
mov dl, dl 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -13 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

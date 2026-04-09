.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
cmovnz rdx, rsi 
movsx edx, di 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx edi, si 
bts cx, 247 
cmp ax, ax 
neg esi 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 3 # instrumentation
cmovo ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -24 
bts edi, 24 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -126 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
std  
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
cmovnp di, ax 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
btr rdx, 206 
bts rbx, 189 
jmp .bb_0.4 
.bb_0.4:
and dx, dx 
add rdi, 41 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
cmp al, 89 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 11 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
jmp .bb_0.5 
.bb_0.5:
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
not bl 
neg ecx 
cmp dil, -15 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp eax, -649792255 
btc si, dx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
mul ax 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
or al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
cmovnle di, ax 
or di, 52 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
movsx rdx, si 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
mov dl, 97 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
cmovno bx, di 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 76 
cmovnbe edi, ecx 
setb bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -7 
cmp ecx, -87 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
test ax, cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edi, ecx, 22 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
xor dil, al 
cmovbe ecx, edi 
sub si, di 
cmp al, 104 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg eax, ecx 
neg dil 
sahf  
sub al, cl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -45 # instrumentation
cmovl ecx, edx 
sub edi, 47 
dec rcx 
cmp rsi, rcx 
add dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
cmovnb eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

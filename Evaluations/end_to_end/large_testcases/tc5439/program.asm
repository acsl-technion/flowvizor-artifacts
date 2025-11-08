.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
cmovnl si, si 
nop  
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -13 # instrumentation
cmovnl cx, di 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
mov rbx, -6131923152131011326 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 28378 
imul rdi 
imul ebx, ebx 
add dil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and al, 33 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
and eax, -1022575999 
setnbe cl 
xor si, cx 
cmovo rdi, rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
mov cx, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 68 # instrumentation
sbb edx, -60 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
cmp rax, -1276551717 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
inc di 
setb al 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

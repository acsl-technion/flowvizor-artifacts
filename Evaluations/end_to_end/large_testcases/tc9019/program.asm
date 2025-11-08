.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
seto cl 
neg rdx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 251 
btc esi, 37 
add dil, 40 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, -41 
sbb dil, al 
and dl, 94 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add dil, 86 # instrumentation
cmovp edi, esi 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
movzx esi, al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
sub cl, dl 
cmp al, 46 
not dl 
cmovnb cx, si 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -70 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -120 
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
mov di, -6697 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 83 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
cmp ebx, -66 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub edx, ecx 
btc cx, cx 
sahf  
sbb dil, -31 
cmovnbe esi, edx 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
btc eax, ecx 
add dil, -70 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx edx, dx 
cmp sil, -50 
add cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

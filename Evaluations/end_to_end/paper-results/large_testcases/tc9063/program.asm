.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
dec dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add sil, -49 # instrumentation
xchg rdi, rcx 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -115 # instrumentation
cwd  
movzx ecx, bx 
sbb si, dx 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], 49 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
test dx, di 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 56 
imul si 
test edx, edx 
test ax, -14068 
or dil, -17 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dx, -64 
xor bl, al 
cmovnle ax, cx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and dil, 5 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
cmovno di, si 
mul esi 
add sil, 12 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 64 # instrumentation
setp sil 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 83 
add sil, 88 # instrumentation
xchg al, cl 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -77 # instrumentation
cmovbe si, ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -31 # instrumentation
cmovp rdi, rax 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -92 # instrumentation
cmovnb edi, eax 
cmovb dx, bx 
cmp dl, cl 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmovb cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

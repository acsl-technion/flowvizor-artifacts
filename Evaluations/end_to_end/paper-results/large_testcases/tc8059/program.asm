.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
sbb sil, dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 118 
bt eax, 55 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -23 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
or sil, -66 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, -119 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 81 # instrumentation
setnp al 
add al, 34 
inc cx 
jmp .bb_0.3 
.bb_0.3:
lea edx, qword ptr [rsi +rbx +47219] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -104 # instrumentation
sbb edx, -57 
add sil, -94 # instrumentation
cwde  
adc sil, -126 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 43 
cmovno ax, si 
imul dl 
sbb edi, -70 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
add sil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 140 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
cmovnp cx, di 
or dl, al 
cmovnb eax, edx 
or si, -51 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

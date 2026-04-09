.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 58 
and esi, 68 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 116 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and edx, ecx 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
stc  
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 166 
add dil, -4 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 47 # instrumentation
cmovnb ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 64 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 120 # instrumentation
sbb rdx, 88 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
cmp ax, -20325 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -113 
add sil, 10 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 38 
btc rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

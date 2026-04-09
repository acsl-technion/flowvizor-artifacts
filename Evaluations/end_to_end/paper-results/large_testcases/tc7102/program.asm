.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, ecx 
cmp eax, eax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
cmovo edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
xor al, 14 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
sbb eax, -1777290341 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 68 # instrumentation
sbb cl, al 
bts si, 170 
and ax, 11434 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 57 # instrumentation
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
cmp ecx, edi 
setz bl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 206 
add dil, -118 # instrumentation
setns bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -114 
not edx 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 8 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cmovnle rsi, rsi 
cmp rbx, 27 
cmovns edx, ebx 
or ebx, esi 
add si, 122 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 80 # instrumentation
lahf  
or cl, sil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
cmovz rdx, rbx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -35 # instrumentation
cmovnle eax, eax 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

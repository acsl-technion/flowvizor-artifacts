.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 35 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
movsx esi, cx 
or esi, ecx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 79 # instrumentation
cmovnz esi, edi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
movzx edx, dl 
cmovo edx, ebx 
xchg bx, ax 
mul dl 
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
not di 
bswap ebx 
inc dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -39 # instrumentation
mov bx, 13128 
cmovnz rdi, rbx 
btc rdi, 63 
add sil, 127 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cl 
and dl, sil 
add dil, 9 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
and eax, -86823862 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, 33 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, 50 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 55 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
setnz sil 
and sil, 121 
jmp .bb_0.5 
.bb_0.5:
add sil, -33 # instrumentation
nop  
adc al, 21 
sbb rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmp bl, sil 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
cmovnl di, di 
cmovz esi, ecx 
lea dx, qword ptr [rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cl 
xor esi, -113 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
mov edi, edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
add dil, -128 # instrumentation
setnbe dl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 27 # instrumentation
sbb rdi, -105 
cmovnle rcx, rbx 
neg al 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and al, -78 
and eax, 1622769053 
xor dil, dl 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
add dil, -77 # instrumentation
setnp al 
cmovp rcx, rax 
not ebx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
add dil, -14 # instrumentation
setnl cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
xchg rdx, rax 
movzx rcx, ax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -28 # instrumentation
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
cmovnbe edx, edi 
cmovnp cx, cx 
or ax, -8914 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
movzx eax, dl 
add al, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

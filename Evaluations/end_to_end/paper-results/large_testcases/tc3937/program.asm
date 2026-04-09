.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not sil 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
stc  
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
btc rsi, rcx 
sbb edi, esi 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -115 # instrumentation
cmovns di, bx 
xchg sil, dil 
movzx esi, cx 
setnp bl 
jmp .bb_0.2 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -71 # instrumentation
adc si, ax 
xor rbx, -2 
cmp al, 69 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 8 
add dil, 55 # instrumentation
cmovs rbx, rcx 
setnp dil 
cmovz esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, -10 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, -32 # instrumentation
cmovnb bx, dx 
and rax, 0b1111111111111 # instrumentation
test dil, al 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 255 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
cmovp ecx, eax 
btr eax, 86 
add sil, 24 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -64 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
test ax, 21544 
cwde  
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
xor eax, -470182573 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

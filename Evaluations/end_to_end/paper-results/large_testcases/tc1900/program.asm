.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
cmovnbe eax, eax 
sub eax, -1528465813 
cmovp rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
inc bx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -63 # instrumentation
cmovnp rdi, rdx 
add al, -106 
cmp edi, edi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -38 # instrumentation
sbb sil, 75 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
sbb edi, eax 
xor cx, -24 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, -96283367 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 80 
cmovnz eax, eax 
btc esi, edi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
btc bx, bx 
jmp .bb_0.4 
.bb_0.4:
xor al, -9 
cmovle ecx, edi 
cmovz esi, eax 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
cmovp ax, si 
and rdx, rax 
setnp dl 
test ecx, edi 
sbb eax, ebx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rdi, 101 
setnp bl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
cmovbe rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

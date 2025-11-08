.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -81 
cmovo esi, eax 
movsx ax, dl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor esi, ebx 
cmovnbe ecx, edi 
setno dl 
cmp dx, 101 
cmovl ax, bx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
or rax, 1761662393 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 16 
add edi, esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add rdx, rdx 
setno dil 
btc rcx, 247 
cmc  
and cl, 46 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add dil, -101 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
sub si, 28 
neg edx 
cmp eax, -92 
jmp .bb_0.4 
.bb_0.4:
add dil, 18 # instrumentation
cmovnbe edx, ecx 
bts rcx, 36 
cmovz ebx, edi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
std  
setnb dil 
cwde  
setz bl 
sbb dil, 110 
xchg cl, sil 
cmovz ebx, ecx 
xor al, dl 
lea rdi, qword ptr [rcx +rcx] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -42 # instrumentation
bswap ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
cmovbe edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
adc eax, -497961706 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
sub sil, dil 
cmovbe edx, ebx 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
imul dil 
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, 106 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 69 # instrumentation
cmovnp ebx, edi 
not di 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
setbe bl 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
dec al 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 4 # instrumentation
sbb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
cmovo cx, cx 
adc esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

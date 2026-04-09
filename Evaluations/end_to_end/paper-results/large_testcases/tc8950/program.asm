.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
or rax, -911531611 
cmp rax, 595751347 
setnbe al 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
btc edx, 148 
btr rax, rbx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 0 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
btr rdx, 39 
dec dl 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor rax, -497039286 
cmc  
xor edx, 81 
neg dl 
cmovnl rdx, rdi 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 95 # instrumentation
cmovnp ecx, ecx 
movsx di, bl 
setl dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -82 # instrumentation
sbb dx, bx 
cmovns edi, edi 
bts rsi, 117 
sub bx, bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
cmp ecx, edx 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rax 
add dil, 101 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub eax, 301724927 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
not sil 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
cmp rax, 1760239961 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, -11 # instrumentation
cmovnl esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

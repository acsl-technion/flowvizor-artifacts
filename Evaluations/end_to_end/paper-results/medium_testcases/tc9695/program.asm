.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 21486 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 109 
cmovb esi, esi 
movsx esi, si 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 70 # instrumentation
cmovno si, dx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
add sil, -78 # instrumentation
cmovz bx, ax 
cmovns rdx, rdi 
sets dl 
mul dl 
add dil, -86 # instrumentation
cmovnp rdi, rdi 
btr di, bx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
xor rax, 169064057 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, 122 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
cmc  
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 60 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -14 # instrumentation
xchg cx, dx 
cmovp dx, cx 
xor rax, -105438173 
bt esi, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
cmovp edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
and edi, eax 
setnle al 
dec bx 
and cl, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
cmovnz rdi, rcx 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and al, 85 
cmovns rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
setbe al 
cmovnp rsi, rax 
cmovo rax, rdx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 51 
setnl dl 
cmovnbe esi, edx 
xchg rcx, rax 
or rax, 1755282359 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rbx 
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
mov cl, -64 
sbb al, dl 
or bl, 23 
sbb rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
cbw  
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
cdq  
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 229 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

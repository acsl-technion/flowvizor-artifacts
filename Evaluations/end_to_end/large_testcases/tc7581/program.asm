.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
sbb eax, -897125700 
cmovz ax, di 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
mul edx 
bt rbx, rcx 
and esi, -47 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
cmovb rbx, rax 
cmp edx, -71 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 90 
setnbe al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -81 # instrumentation
cmovnbe eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 10 
dec al 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -73 # instrumentation
cmovno rdx, rdi 
sets al 
cmovnle eax, ecx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
bts bx, si 
setb bl 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -65 
add dil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
movsx rbx, ax 
xor edx, 43 
cmovs rcx, rsi 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
imul esi, edi, 73 
sbb rdx, 17 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -66 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
add dil, -65 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub bl, 79 
cmovnle rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

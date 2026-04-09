.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
add rbx, rdi 
bts si, 215 
setbe dil 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
xchg rsi, rbx 
bts dx, di 
and di, 27 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
lea di, qword ptr [rdx +rdi +17166] 
bswap rcx 
xor rax, -124273900 
imul ebx, eax 
add dil, -7 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
setl cl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -105 # instrumentation
cdq  
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

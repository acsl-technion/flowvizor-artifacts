.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 55 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 227 
bt rsi, 227 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 93 # instrumentation
cmovnp si, di 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
or bx, -58 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 13 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
mov edx, ecx 
cmovz di, bx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, -128 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ax, ax 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
sbb ax, 2395 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg edi 
cmovb rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
dec al 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
sets al 
cmovnz edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

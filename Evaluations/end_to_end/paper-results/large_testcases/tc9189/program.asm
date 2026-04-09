.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
cmovz esi, ecx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
cmovnl bx, si 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 68 # instrumentation
mov dl, 16 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
xor rcx, rax 
cmovbe rsi, rbx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 53 # instrumentation
sbb di, si 
imul si, ax 
xor ebx, edi 
cmovbe edi, esi 
xchg ebx, eax 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
imul bx, cx 
lea ebx, qword ptr [rdi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
cmovnp eax, esi 
or edx, 27 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -58 # instrumentation
movzx cx, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
cmovbe eax, ecx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
mul bl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
cdq  
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
adc cl, -32 
sbb ax, 605 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
cmp al, -124 
cmovle rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, 27 # instrumentation
cmovz eax, eax 
sbb di, cx 
cmovle edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -44 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -92 # instrumentation
xchg esi, eax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 86 # instrumentation
cmovnp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 146 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -63 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
btr esi, edi 
add sil, 68 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

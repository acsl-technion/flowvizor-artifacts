.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
imul ecx, ecx 
add sil, -94 # instrumentation
cmovle rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
bswap rdx 
xor cl, -82 
adc dil, -84 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul rdx, rdx 
add ax, 28533 
sub bl, -85 
and rax, -113 
not bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 13 # instrumentation
sbb esi, -59 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
movzx ax, al 
bts si, 7 
bswap eax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 673244215 
cmovns esi, edi 
sbb sil, -3 
btr rcx, 24 
jmp .bb_0.4 
.bb_0.4:
add dil, 53 # instrumentation
cmovno ebx, eax 
btr rbx, 154 
cmp rdx, 116 
cmp eax, 2081141499 
cmp edx, -15 
add sil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdx, -58 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 38 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 29 
movzx ax, cl 
add bx, si 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

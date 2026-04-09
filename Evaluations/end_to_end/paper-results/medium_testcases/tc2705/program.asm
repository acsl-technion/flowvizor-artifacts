.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, 205 
inc edi 
add dil, bl 
test eax, 183058581 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
bt ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 153 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 61 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
cld  
adc edi, -18 
adc ebx, edi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
or rax, rax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 85 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 4 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 83 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 71 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
cmovnz edx, ecx 
xchg edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 39 
add dil, -121 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
cmovns rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
add ax, 29432 
cmovnb rdx, rdx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
xor al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

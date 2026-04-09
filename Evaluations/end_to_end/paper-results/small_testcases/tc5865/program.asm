.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt eax, 202 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
sahf  
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
cmp sil, 40 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 92 
jmp .bb_0.2 
.bb_0.2:
xor eax, -1684763334 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
add dil, 3 # instrumentation
cmovnp edi, esi 
xchg edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
movsx ecx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

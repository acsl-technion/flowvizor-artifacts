.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
setns cl 
xchg di, cx 
cmp edi, eax 
movsx cx, al 
inc cx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1814687602 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
mov cl, -83 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 247 
add sil, -19 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
and dl, cl 
cmovz edx, ecx 
cmovnp rcx, rsi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 2 
adc rax, 463196541 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

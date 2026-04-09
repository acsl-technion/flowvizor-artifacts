.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
cmovbe ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
setnl cl 
and rax, 0b1111111111111 # instrumentation
or dil, 113 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 243 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -52 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

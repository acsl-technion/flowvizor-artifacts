.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
cmovno di, cx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
neg bl 
bt eax, 232 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap edi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, 95 # instrumentation
cmovl rdx, rax 
cmovb eax, eax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea dx, qword ptr [rdi +rbx +26613] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
cmovle eax, ecx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -58 # instrumentation
sbb esi, -65 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
movsx ecx, bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -65 
xchg si, di 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 79 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
cmp sil, -115 
movsx esi, dl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

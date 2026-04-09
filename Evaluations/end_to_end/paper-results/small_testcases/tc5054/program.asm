.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -4 
sbb di, -82 
cmovz eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -125 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -4 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -22 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 211 
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

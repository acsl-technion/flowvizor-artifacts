.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 190 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
cmovnl di, cx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
btr rcx, 82 
sbb ax, 50 
btr esi, eax 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 7869 
btr eax, edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 98 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

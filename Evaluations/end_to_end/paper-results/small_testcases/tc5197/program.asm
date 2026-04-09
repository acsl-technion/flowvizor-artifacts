.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
add ecx, ecx 
xor eax, 1177970951 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
sub rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1472051494 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
and edx, -97 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
lea cx, qword ptr [rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
or dl, bl 
dec bl 
cmovz cx, si 
cmovnz edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 108 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -28 
cmovo rax, rdx 
cmovnz edi, esi 
sbb bl, dil 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -94 
cmovb ecx, edx 
sets bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 77 
mov ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 12 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

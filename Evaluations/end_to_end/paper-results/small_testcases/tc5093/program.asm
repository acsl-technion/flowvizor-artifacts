.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
cmp bl, 106 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
test sil, sil 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
lea rbx, qword ptr [rsi +rbx] 
inc cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 39 # instrumentation
not bl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -63 
cmovnl rax, rbx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 87 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

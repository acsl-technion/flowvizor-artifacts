.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
add dil, al 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
cmovnz rdx, rax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 13 # instrumentation
cmovnle eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 1 
cmovns ecx, eax 
setz dl 
cmovns rsi, rcx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 117 # instrumentation
sbb bx, cx 
imul si 
mul ecx 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

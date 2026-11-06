.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
adc ebx, ecx 
or rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
jmp .bb_0.1 
.bb_0.1:
or rax, rsi 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 125 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 202 
add sil, 40 # instrumentation
cmovle rax, rdx 
inc rax 
or rax, 1801939752 
cmovnp rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

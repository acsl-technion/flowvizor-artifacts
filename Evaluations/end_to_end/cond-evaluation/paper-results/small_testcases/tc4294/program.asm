.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
sbb sil, -112 
sub al, -84 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 19275 
sbb rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
cmovnbe bx, si 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
test rsi, -509839843 
cmovno bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 70 
cmovz eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

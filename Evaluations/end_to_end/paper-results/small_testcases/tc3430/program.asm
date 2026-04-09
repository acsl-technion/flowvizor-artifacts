.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
not sil 
test eax, -1770877530 
movsx dx, dl 
movsx ecx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 7 # instrumentation
cmovl esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
cmovno rax, rbx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 51 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 57 # instrumentation
cmovno ax, di 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 14 
test rsi, rcx 
cmovz rdi, rdx 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
cmovnb rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

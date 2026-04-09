.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
cmovnle eax, edi 
xchg dl, dil 
sbb edi, ebx 
xchg bx, ax 
cmp edx, 52 
cmovnz ebx, eax 
cmovl rax, rcx 
jmp .bb_0.1 
.bb_0.1:
cmp cx, -24 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 19 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
cmp ax, di 
lea rdx, qword ptr [rdi +rdi +51977] 
std  
sbb dx, 73 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

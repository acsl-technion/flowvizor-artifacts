.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 116 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
cmovnle rax, rsi 
cmovbe esi, esi 
sub al, dl 
sub ax, -21454 
setnb dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 116 # instrumentation
sbb ax, -1188 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 29 
bt si, di 
cmovnb rdx, rcx 
test bl, cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -63 # instrumentation
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
cmovnb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
sub edx, -82 
cmovnbe rax, rcx 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

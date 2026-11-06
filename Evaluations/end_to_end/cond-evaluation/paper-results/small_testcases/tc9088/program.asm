.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
not dil 
xor rax, -1639711245 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 89 # instrumentation
cmovz dx, di 
sbb edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -17 
adc dl, sil 
test ax, 22214 
setb bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
cmovz eax, ecx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -31 # instrumentation
setno al 
movsx edx, cx 
cmovnle rcx, rdx 
sub ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

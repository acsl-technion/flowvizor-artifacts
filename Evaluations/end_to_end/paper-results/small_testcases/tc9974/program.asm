.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -12 
movsx eax, di 
movsx esi, sil 
sub ecx, 112 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
movzx esi, si 
cmovbe bx, dx 
test dl, 111 
add di, ax 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -1 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -95 # instrumentation
cmovnz edx, eax 
mul al 
add sil, -105 # instrumentation
std  
setle al 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

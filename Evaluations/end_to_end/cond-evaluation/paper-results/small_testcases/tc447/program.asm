.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, eax 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
sbb al, -86 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -91 # instrumentation
movsx ax, cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rsi, rdx, -6 
add sil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
cmovnbe ax, dx 
imul cx, bx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add dil, -9 # instrumentation
setns sil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

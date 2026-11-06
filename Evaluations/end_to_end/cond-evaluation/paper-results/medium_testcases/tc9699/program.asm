.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
xor cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
xor ax, -29714 
or rax, 1582026929 
jmp .bb_0.1 
.bb_0.1:
add dil, 120 # instrumentation
movsx si, cl 
setnle sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add dil, 10 # instrumentation
sbb esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
sbb eax, ebx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], -126 
add dil, 61 # instrumentation
cmovnp ax, cx 
cmovs rdi, rdi 
sbb sil, -80 
imul bx, dx, 44 
add sil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmovnp edx, edx 
setnbe dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 62 # instrumentation
cmovnle rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
cmovz edx, esi 
btr si, 14 
movzx rdx, bx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edi 
cmp dil, sil 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0 
setb al 
setz bl 
or al, -45 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, 44 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
bswap ecx 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
and eax, 1671364257 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

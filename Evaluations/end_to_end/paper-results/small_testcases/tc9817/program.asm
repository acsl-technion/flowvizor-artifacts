.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 102 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
xchg edi, esi 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not dx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
cmovp rbx, rdx 
imul rax, rsi, -21 
bts rdi, 136 
imul rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub edx, 1 
sub al, -111 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

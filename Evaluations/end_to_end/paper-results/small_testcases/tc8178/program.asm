.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
and rsi, 100 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 32 # instrumentation
cmovz rdi, rax 
xchg esi, ebx 
not dl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -46 
jmp .bb_0.2 
.bb_0.2:
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
xchg al, dil 
or eax, 1833075543 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
add sil, -41 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ebx, 67 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -52 
sbb cl, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

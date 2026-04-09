.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
and esi, ecx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
cmp al, cl 
setnbe dl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add dil, 115 # instrumentation
cmovle eax, edi 
cmovnz rax, rax 
sets dl 
sbb bx, -8 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rdi, 130 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 113 
and cl, 82 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
or eax, 1139997420 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

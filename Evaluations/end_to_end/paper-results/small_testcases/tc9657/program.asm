.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
mov rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
sbb rdi, 5 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 191 
sbb rax, 1656428848 
bswap rax 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
cmovnz edi, ecx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -541071607 
sbb si, cx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, -19044392 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

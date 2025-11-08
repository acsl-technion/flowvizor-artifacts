.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, 49 # instrumentation
sbb rax, -1445375224 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
add sil, 110 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 228 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovnz di, ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ebx, ecx 
neg rbx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 101 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 99 
or dl, 1 # instrumentation
add sil, -71 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -8 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 221 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

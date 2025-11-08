.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
sbb rdi, rax 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -49 
test al, dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
add dil, 35 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
sbb eax, edx 
sub cl, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 81 # instrumentation
seto dl 
movsx rcx, bl 
btc rcx, 98 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
xor bl, -78 
cmovb ax, cx 
test dx, 1311 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
cmovnp ax, di 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
xchg edi, eax 
cmp esi, 36 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
test ecx, -31444211 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

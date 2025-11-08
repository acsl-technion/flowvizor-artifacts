.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
cmovno rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -69 
and di, cx 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 50 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -85 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1299838535 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
add dil, 12 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
sets bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
cmovle rcx, rcx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
add cl, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

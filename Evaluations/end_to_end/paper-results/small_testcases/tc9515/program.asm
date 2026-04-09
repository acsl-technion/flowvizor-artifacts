.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 16926 
setle dl 
sbb dl, 103 
xchg dl, cl 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 5 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx cx, sil 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
cmovp rax, rdx 
cmp eax, -116 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

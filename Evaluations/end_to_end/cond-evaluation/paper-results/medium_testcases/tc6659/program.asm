.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -99 
cmovo edx, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 91 # instrumentation
setnbe al 
bt si, cx 
btr rcx, 100 
jmp .bb_0.2 
.bb_0.2:
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
neg di 
and ax, 16953 
cmovno rdi, rdx 
cmovnle ecx, esi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
and sil, 73 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.4 
.bb_0.4:
mul dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
sbb bl, 15 
xchg si, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 92 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

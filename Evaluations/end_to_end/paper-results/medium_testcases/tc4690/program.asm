.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 109 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
cmp sil, dil 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
inc di 
cmovnbe ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -92 # instrumentation
sbb rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdx] 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 7 
add sil, 28 # instrumentation
cmovns cx, si 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, -56 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
inc dx 
xchg rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -82 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg dx, ax 
bts ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
test eax, esi 
cmp sil, 29 
sbb di, -82 
cmovb rbx, rdx 
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 110 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
cmovnp eax, ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, 35 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg rcx, rbx 
or bl, 10 
cmovnb esi, edx 
and dx, -99 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -114 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 219 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rcx, rbx 
or ax, ax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
setp bl 
btc rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -117 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
sbb rcx, rbx 
jmp .bb_0.5 
.bb_0.5:
or al, -125 
xor eax, -2003359012 
inc dl 
cmovnb rbx, rax 
movsx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

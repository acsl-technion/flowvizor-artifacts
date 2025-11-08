.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edi, 4 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 36 
cmp rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
neg rcx 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
bts rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 96 # instrumentation
cmovnle eax, ecx 
cmp rax, -862531876 
movzx rdx, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -4 # instrumentation
movzx ecx, al 
sbb sil, -86 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
cmp rdi, -76 
sbb ax, 6917 
adc dl, -81 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
bts ebx, ebx 
add dil, 7 # instrumentation
cmovno rax, rcx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, al 
neg al 
cmovnbe di, si 
bts cx, di 
adc bl, bl 
sbb al, -56 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
inc al 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

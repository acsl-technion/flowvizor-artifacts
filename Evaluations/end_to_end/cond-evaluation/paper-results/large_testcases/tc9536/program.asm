.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, 70 
cmovle ecx, ebx 
bts bx, 99 
bswap rdx 
test rbx, -1692716728 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -9 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
imul dl 
add sil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmovns rsi, rax 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], 9 
add dil, -92 # instrumentation
cmovp bx, cx 
sbb edi, 67 
and al, 24 
btc edx, 150 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add sil, 56 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul esi, ecx 
add ebx, esi 
setbe sil 
sub sil, -52 
bt rcx, 90 
add sil, -3 # instrumentation
cld  
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
and dl, bl 
add rsi, rcx 
add dil, -34 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
test dl, cl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, -111 
add al, -95 
movsx rdi, ax 
sbb ecx, -29 
cmovns edi, edx 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

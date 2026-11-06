.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
cmovb si, cx 
or ax, -27831 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 29 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
add dil, -18 # instrumentation
cbw  
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 34 # instrumentation
cmovnl ax, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
movsx eax, bx 
sbb sil, 45 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -331344516 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 92 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

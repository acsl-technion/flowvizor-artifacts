.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
dec dil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 59 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
sbb rax, 347886169 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
dec dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
cmovns edi, esi 
add edi, -71 
movsx edx, cx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -101 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add sil, 19 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
cmovns dx, ax 
jmp .bb_0.5 
.bb_0.5:
and rax, -30 
and dil, -100 
sub rcx, rbx 
xor eax, 205560135 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

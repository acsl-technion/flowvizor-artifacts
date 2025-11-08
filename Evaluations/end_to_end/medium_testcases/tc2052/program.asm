.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
cmovns eax, ecx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
add sil, 50 # instrumentation
sbb ax, -19467 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -12 # instrumentation
adc ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 111079917 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
test al, -9 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -92 # instrumentation
sbb bl, dl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
bswap edi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
or si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
cmp dl, bl 
sbb rax, rdx 
sbb dx, -34 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -2 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -103 # instrumentation
adc eax, -331904486 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
setp al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

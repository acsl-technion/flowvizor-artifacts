.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, 147 
cmp rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
setbe al 
or al, 45 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 94 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 56 # instrumentation
movsx edx, al 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
xor eax, -89 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, -117 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 125 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 127 
add sil, 114 # instrumentation
cmovle di, cx 
and cx, 26 
jmp .bb_0.5 
.bb_0.5:
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
and eax, 100 
adc di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

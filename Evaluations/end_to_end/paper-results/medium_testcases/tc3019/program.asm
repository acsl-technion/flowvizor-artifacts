.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -15 
btr esi, ecx 
cmovnbe rsi, rbx 
sbb rax, -252613202 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -7953 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, -45 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -88 
movsx ecx, bl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 92 # instrumentation
bswap rsi 
cmovnl rcx, rbx 
or ax, -7645 
btr esi, 177 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
add sil, 94 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
cmovl rbx, rax 
cmovbe esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -113 # instrumentation
cmovo cx, si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, -12 # instrumentation
cmovnle edx, esi 
add si, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

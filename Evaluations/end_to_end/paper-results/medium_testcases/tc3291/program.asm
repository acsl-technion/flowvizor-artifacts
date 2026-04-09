.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -63 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
test si, -9159 
xor eax, 541556629 
cmp ax, -4024 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -63 # instrumentation
cmovnb edx, esi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 62 # instrumentation
adc al, -84 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
xor ecx, edi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
cmovnl rbx, rdi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
cmovbe ebx, edx 
adc rsi, 112 
movzx dx, al 
sbb ax, -29153 
or bl, 16 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
setb dl 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
cmp cl, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

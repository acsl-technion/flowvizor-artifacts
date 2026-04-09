.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovo dx, di 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 26 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -70 
cmovbe eax, eax 
cmovbe edi, edx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -30 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 74 
setnz al 
imul ecx 
movzx ebx, sil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

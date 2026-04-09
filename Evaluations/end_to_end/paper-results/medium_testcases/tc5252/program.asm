.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 7 
cmovz edi, esi 
bt rdx, rdx 
sbb dl, -101 
btc rbx, rbx 
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 8 # instrumentation
setnb cl 
not esi 
bswap eax 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
or ax, 32677 
mul dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
cmovnz rdx, rax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 101 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
add sil, -100 # instrumentation
movsx edi, bx 
sbb esi, 102 
cmovnbe eax, edi 
imul rdi, rsi, 71 
add sil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

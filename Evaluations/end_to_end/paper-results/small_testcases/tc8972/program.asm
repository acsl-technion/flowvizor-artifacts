.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
bswap esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
setbe cl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 222 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
sbb rax, -1150595289 
jmp .bb_0.2 
.bb_0.2:
add sil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
cmovnz rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
dec esi 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

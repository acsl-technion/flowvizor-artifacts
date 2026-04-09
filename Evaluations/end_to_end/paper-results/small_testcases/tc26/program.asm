.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 44 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
adc dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 23 # instrumentation
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
btc rax, 249 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 34 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
sbb dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 2 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 57 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 27 # instrumentation
cmovb rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 92 
jmp .bb_0.1 
.bb_0.1:
add dil, 94 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 202 
xchg sil, dil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
sub rsi, 53 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 69 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

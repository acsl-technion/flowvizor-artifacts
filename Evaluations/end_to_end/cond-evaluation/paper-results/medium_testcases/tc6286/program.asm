.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 49 
setnz cl 
xor ax, 6882 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -87 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
xor rsi, 33 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
xor bx, dx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
adc rax, -126208325 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
bt cx, 65 
cld  
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 5 
add sil, 38 # instrumentation
cmovnl esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

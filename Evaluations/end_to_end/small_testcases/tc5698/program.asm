.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 221 
cmp dl, dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 45 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
bswap rbx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -113 
cmp dl, cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 118 
jmp .bb_0.2 
.bb_0.2:
add dil, -9 # instrumentation
sbb eax, 51282270 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
imul ax, cx, -69 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
btc di, bx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

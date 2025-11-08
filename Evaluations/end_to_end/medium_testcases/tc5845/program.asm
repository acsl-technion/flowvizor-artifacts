.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
xor rsi, -96 
adc al, dl 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
add al, -81 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
test eax, ecx 
and rcx, 91 
and dl, sil 
not bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 109316129 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
cmp rcx, 21 
bt si, ax 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
bt edx, 55 
cmovz si, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
xchg rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

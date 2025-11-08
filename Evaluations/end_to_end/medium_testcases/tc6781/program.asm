.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
xchg bx, ax 
sbb edi, 76 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -43 
adc rax, 849522996 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
btc edx, 127 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
test dl, bl 
cmovs edx, edi 
cmp rax, rbx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
xor dil, -96 
or sil, 81 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 90 
btr rdi, rdx 
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
neg edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

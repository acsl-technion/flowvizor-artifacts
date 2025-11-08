.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
setl sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
adc al, -124 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdx], si 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -45 
sbb rax, 994173535 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
add sil, -97 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc edi, 105 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 96 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
test ecx, ecx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 243 
sbb dil, dl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 72 
sub sil, -120 
xor al, -46 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -13 # instrumentation
cmovnp rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 85 
mov cl, -103 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -43 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
test eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
sbb eax, -718273456 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 191 
add sil, 20 # instrumentation
setns bl 
sub ecx, edi 
cmovns dx, cx 
xor dl, 116 
cmovnbe rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
mov di, -27946 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -110 # instrumentation
lea rcx, qword ptr [rcx +rdx +47653] 
setle al 
cmovz bx, bx 
or dl, -8 
btc rsi, 173 
add dil, 62 # instrumentation
setns sil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov sil, -104 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
or edi, -124 
and rax, -524198406 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

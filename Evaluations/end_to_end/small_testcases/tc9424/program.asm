.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
xchg di, cx 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -28 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
sub esi, ecx 
sub si, dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
mov edi, edi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], 40 
and rbx, 65 
sbb rsi, rcx 
adc rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
imul rbx, rsi, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
mov sil, dl 
cmovnl rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
sbb al, dl 
xchg rsi, rax 
xor eax, 342705328 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
cmovs di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
inc ebx 
imul eax, esi, -27 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -124 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
test eax, 437886757 
jmp .bb_0.3 
.bb_0.3:
btr rax, 190 
add sil, -127 # instrumentation
cmovno rsi, rcx 
bts rbx, 73 
setnbe bl 
sbb dil, -118 
movzx rbx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
not cl 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -91 # instrumentation
adc eax, 2120312231 
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
sbb sil, -30 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 82 
adc sil, 94 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 117 # instrumentation
cmovnl edi, eax 
cmovnb ebx, edx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -831930016 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

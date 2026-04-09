.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, al 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 24 
bt si, 186 
cmovnbe eax, ecx 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
xor rdx, -63 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
setb bl 
sbb eax, 40 
btc edi, edx 
add dil, -36 # instrumentation
xchg rsi, rdx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
add sil, 105 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, ecx 
cmovz edi, ebx 
mul cl 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -45 # instrumentation
cmovs rdx, rbx 
setl sil 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

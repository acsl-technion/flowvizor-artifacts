.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, ecx 
add dil, -30 # instrumentation
sets dl 
xchg rsi, rdx 
xor dil, 6 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 1399662627 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 236 
and di, 6 
imul dil 
add sil, -14 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul esi 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
cmovz si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

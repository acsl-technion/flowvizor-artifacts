.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
neg sil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, 86 # instrumentation
adc al, al 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
mov di, 16450 
and cl, al 
btc edx, eax 
xor al, dl 
cmovbe ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

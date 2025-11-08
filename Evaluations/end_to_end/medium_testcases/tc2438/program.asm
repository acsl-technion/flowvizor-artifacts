.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
cmovz rax, rdx 
cmovs di, cx 
btc rsi, rax 
adc al, -30 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 35817500 
or rax, 1084897562 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
add rdi, -81 
imul ecx 
xchg sil, dl 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
cmovb ebx, ebx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
bt edi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add al, -76 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
imul cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and edx, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

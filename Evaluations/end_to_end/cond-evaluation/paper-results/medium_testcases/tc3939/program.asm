.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
xor al, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add dil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 121 
or bx, 109 
jmp .bb_0.1 
.bb_0.1:
sub al, -76 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 180 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 203 
imul cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 90 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -14974 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
and ebx, eax 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
dec bl 
btc ecx, 116 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 42 # instrumentation
sbb sil, dl 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add dil, 105 # instrumentation
cmovnz edi, ebx 
test esi, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 2 # instrumentation
cmovns ax, ax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

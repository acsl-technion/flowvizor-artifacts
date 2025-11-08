.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edi 
mov cl, -31 
adc al, 76 
neg edx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 63 
test al, 122 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea ecx, qword ptr [rax +rcx +60480] 
cmp bx, di 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 11 # instrumentation
cmovp bx, dx 
movsx eax, di 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
add sil, 122 # instrumentation
sbb ax, -14007 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 71 
xor dx, -68 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -124 
cmp edx, edx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ebx, edx 
mul al 
add sil, 47 # instrumentation
cmovnbe edi, edi 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

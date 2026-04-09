.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmovnle ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
cmovbe rdi, rdx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add si, -3 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 223 
mov al, 76 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, 60 # instrumentation
cmovz rax, rdx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], 21 
add dil, -41 # instrumentation
cmovz rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 19 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
add bl, -39 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, -282 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmovb ecx, edx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -26 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -92 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 43 
jmp .bb_0.5 
.bb_0.5:
add dil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 65 
dec cl 
cmovnbe esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

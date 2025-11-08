.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
btc si, 34 
test al, 45 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -77 
add sil, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -104 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
imul ax, bx 
add dil, 18 # instrumentation
cmovns edx, edi 
jmp .bb_0.3 
.bb_0.3:
mul rbx 
or sil, -116 
and rax, -1694163945 
cmovno rcx, rdi 
mov cx, -10787 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
add dil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not dl 
jmp .bb_0.5 
.bb_0.5:
add sil, 114 # instrumentation
adc rcx, 121 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
imul rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

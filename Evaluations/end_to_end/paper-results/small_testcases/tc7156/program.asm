.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 62 
bt di, cx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
mov cl, -54 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
cmovnl edi, ecx 
xor rax, -1333675905 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
btr rax, 181 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
dec cl 
and rax, 1321607520 
add rax, 114 
test rdx, -330137409 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

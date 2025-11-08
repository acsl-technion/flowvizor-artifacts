.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
or rax, 1584372694 
cmovns ax, dx 
btr rsi, 224 
inc esi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdi, 123 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
btc cx, 32 
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
dec cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 28 # instrumentation
adc al, 16 
cmovp eax, edi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
bt rsi, rcx 
bswap rax 
test dl, 124 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr eax, 100 
add dil, -83 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, 46 
lea eax, qword ptr [rdi +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 52 
add dil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, 41 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx edx, di 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 93 # instrumentation
cmovnl di, bx 
stc  
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
adc ax, -108 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
cmovle rcx, rcx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
nop  
or rax, 1093046577 
dec rsi 
add eax, -1782121191 
inc ecx 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -114 # instrumentation
bswap edi 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

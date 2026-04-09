.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -528631192 
cdq  
bt rbx, 237 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -20 # instrumentation
sbb ax, bx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add rdi, -78 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 232 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 94 # instrumentation
cmovp rcx, rax 
and cl, al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
jmp .bb_0.2 
.bb_0.2:
imul rsi, rax, -67 
setno cl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
cmovb di, si 
jmp .bb_0.3 
.bb_0.3:
bt esi, edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 3 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 50 
add dil, 58 # instrumentation
setnp bl 
lahf  
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
btc edx, edi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -48 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], ax 
adc sil, -105 
add rbx, 103 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc rdi, 131 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -6 
or bl, -127 
mul ax 
jmp .bb_0.6 
.bb_0.6:
xchg ax, ax 
add eax, 1995668428 
or rax, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

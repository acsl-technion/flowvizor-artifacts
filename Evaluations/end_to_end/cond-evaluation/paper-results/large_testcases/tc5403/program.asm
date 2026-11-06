.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
sbb rax, 567822332 
cmp dil, 44 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -77 # instrumentation
cmovp edx, eax 
mov rdx, -33834495962418421 
cmp dl, dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
neg sil 
clc  
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
cmp ax, -23928 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
neg edi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
setno cl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
add dil, 54 # instrumentation
cmovp rcx, rax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
not edx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
xchg dl, dil 
bt edx, eax 
xor edx, 29 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -5 
inc rax 
sub cl, bl 
bswap rdi 
sbb dl, bl 
test cl, -7 
xchg bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

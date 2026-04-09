.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
cmovb ebx, ecx 
neg rax 
and rdx, -89 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
cmp rsi, rax 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add sil, 18 # instrumentation
sbb cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -121 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
bswap rsi 
stc  
add sil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -10 
cmovs rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
cmovle bx, di 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
or edi, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -33 
or eax, -1022190022 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ebx, qword ptr [rsi +rsi] 
clc  
adc al, -117 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
setz dl 
lea rsi, qword ptr [rax +rdx] 
setnle dl 
cmovnb esi, edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
mov cl, -115 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
or al, 94 
jmp .bb_0.2 
.bb_0.2:
add dil, 110 # instrumentation
setnbe bl 
xchg cl, al 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
cld  
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ebx 
sbb bx, si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1092586397 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
imul dl 
sbb al, 34 
bts eax, ecx 
add sil, -60 # instrumentation
cmovno rsi, rax 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rsi] 
sbb bl, cl 
cbw  
add eax, -1654505931 
std  
not bl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 78 # instrumentation
cmovp rdi, rcx 
xor al, 5 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
sbb al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

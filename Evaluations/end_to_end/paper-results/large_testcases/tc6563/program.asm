.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
cmovb edx, edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add dil, -113 # instrumentation
movsx di, dl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -70 # instrumentation
lea rdi, qword ptr [rbx +rdx +23607] 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
cmovnb rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -40 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -108 # instrumentation
setbe dil 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 85 
and ecx, edi 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -108 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
add sil, 111 # instrumentation
adc rsi, rdx 
sbb ax, 29490 
cmovns rsi, rdx 
setnl sil 
jmp .bb_0.4 
.bb_0.4:
add sil, -14 # instrumentation
cmovnz dx, si 
test cl, cl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
imul rdi, rdx, -74 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 195 
add dil, 124 # instrumentation
setl dl 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts rdi, 49 
cmovnb ax, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
bts edi, edx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
cmovbe ecx, ecx 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
bts eax, edx 
setbe al 
mov ax, 32500 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

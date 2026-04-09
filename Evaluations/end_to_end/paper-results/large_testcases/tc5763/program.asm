.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, dl 
inc al 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 81 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 5 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
sbb rax, 1345817864 
adc al, 10 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmovnz rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -68 
adc sil, 29 
add eax, esi 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
mul ebx 
add dil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
mov ebx, 1982523018 
cmp bx, 73 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
or edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 57 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
add dil, -114 # instrumentation
cmovns rsi, rdx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 6 # instrumentation
cmc  
mov dl, al 
stc  
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
cmp al, -106 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 28425 
adc sil, -56 
and rdx, 0b1111111111111 # instrumentation
test cl, -50 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -115 
sbb si, ax 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

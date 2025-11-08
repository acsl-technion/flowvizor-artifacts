.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, esi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 166 
add eax, -272911263 
neg dl 
and bx, cx 
mov bl, dl 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -30 # instrumentation
cmovnbe di, si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add ax, 945 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt di, 224 
cmp ebx, ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add sil, 26 # instrumentation
cmovo ax, di 
cmp bl, dl 
imul rcx, rbx, 48 
xor eax, -285180274 
stc  
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mul rbx 
add dil, -61 # instrumentation
setns sil 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
sbb eax, ecx 
jmp .bb_0.4 
.bb_0.4:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -126 # instrumentation
setnle dl 
setnle cl 
btc si, cx 
add dil, -57 # instrumentation
seto cl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor rdi, 38 
test sil, -18 
adc rax, rdx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
btc ebx, ecx 
add dil, 124 # instrumentation
setnl al 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

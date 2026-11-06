.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
cmp edi, 70 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 4 
cmovnb edx, eax 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 191 
add sil, 78 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
cmovl edi, ecx 
cbw  
imul si, di 
add dil, -38 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 15 # instrumentation
std  
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 63 
jmp .bb_0.4 
.bb_0.4:
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
mov bl, 84 
cmovle cx, si 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, cl 
setle cl 
cmp eax, -1413142578 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
imul edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

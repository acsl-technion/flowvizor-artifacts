.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, -24 
cdq  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
or ax, -17182 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
add sil, 36 # instrumentation
cmovo rsi, rcx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -1181863365 
lea ebx, qword ptr [rcx +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
or dl, sil 
or eax, -1620832033 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 116 # instrumentation
setl dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
cwde  
sbb rsi, -22 
cmovnz rcx, rdx 
jmp .bb_0.4 
.bb_0.4:
sub sil, 65 
bt si, 5 
cmovnz rdx, rdi 
test al, 76 
sbb sil, 109 
not rsi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
xchg ax, dx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
or edx, ecx 
cmp rax, rcx 
btc edx, edi 
cmovz ecx, eax 
sbb rax, 1588496433 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -51 
test cl, 91 
cmovnle dx, si 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

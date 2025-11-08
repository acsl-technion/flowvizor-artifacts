.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, rcx 
cmovs esi, ebx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
inc ebx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
cdq  
setns al 
bt rbx, rdx 
add sil, 56 # instrumentation
cmovnle si, dx 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
xor rax, 1589447456 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 106 
or rax, 881942161 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
bt ebx, ecx 
jmp .bb_0.3 
.bb_0.3:
bswap rcx 
add dl, -36 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
add dil, 24 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
inc rdx 
btc ecx, edi 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp dil, -114 
cmovnle rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
bt si, 122 
add dil, -25 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 70 # instrumentation
cmovp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
cmp eax, -2125666722 
or edx, -53 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
xor ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

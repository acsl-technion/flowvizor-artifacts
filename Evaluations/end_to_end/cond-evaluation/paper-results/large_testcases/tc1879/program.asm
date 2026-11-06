.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
cmovnle edx, ecx 
mov al, 39 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
inc dil 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
sub edi, 118 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 45 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 108 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
sub dx, -49 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
dec si 
cmp rax, 168780238 
or dil, dl 
movsx edx, sil 
cwde  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 881289587 
setl cl 
stc  
cmp sil, 122 
jmp .bb_0.5 
.bb_0.5:
sub cl, 94 
movzx rdx, bl 
sets cl 
cmovns rax, rdx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
bswap edx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ax, 20325 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 135 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

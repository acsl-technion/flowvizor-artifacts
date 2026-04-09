.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 29427 
sbb rsi, 49 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
xor sil, al 
cmovz rbx, rax 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
neg dl 
and si, -121 
setnl cl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bswap edx 
and bl, bl 
movsx rdx, dil 
cmp eax, -1212914999 
adc eax, -938251773 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], dx 
xchg dl, cl 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rbx, rsi 
and dl, bl 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
mov rdx, rcx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 106 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 62 
xchg dx, bx 
movzx rcx, dil 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1878902261 
cmovs ebx, esi 
setnbe sil 
xor eax, -296159387 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -115 
and bl, 64 
jmp .bb_0.5 
.bb_0.5:
neg dl 
add bx, 54 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -85 
xor dil, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

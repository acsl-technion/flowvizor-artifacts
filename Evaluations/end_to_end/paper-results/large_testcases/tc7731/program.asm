.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 34 # instrumentation
setl bl 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
setl bl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -115 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
adc dil, -71 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
dec rdi 
add sil, -41 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmp di, -39 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
cmovle ecx, esi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 246 
add rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
adc ebx, 125 
imul edx, eax, 95 
add dil, 107 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 10 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 80 
movzx dx, bl 
not eax 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -52 # instrumentation
cmovnb si, dx 
bt ax, 60 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 246 
sub ax, si 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rdi, 56 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -79 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

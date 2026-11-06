.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 60 
add sil, 75 # instrumentation
not dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
sub eax, esi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
btr edi, ebx 
cwde  
cmovnbe rdi, rax 
adc esi, ebx 
jmp .bb_0.2 
.bb_0.2:
cmp rdi, 60 
cmovnl ecx, edi 
jmp .bb_0.3 
.bb_0.3:
add dil, 17 # instrumentation
cmovs cx, ax 
cmovnbe eax, eax 
cmovns rcx, rbx 
test rax, 1128769214 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 207 
add dil, -105 # instrumentation
bswap edx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rax, 1742833334 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -19 # instrumentation
cmovnp si, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

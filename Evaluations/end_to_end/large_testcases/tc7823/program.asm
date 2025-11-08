.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
cmovnp edx, ecx 
not al 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
cmovo ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
add sil, -17 # instrumentation
cmovns cx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 76 
setnbe cl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cld  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
test al, -113 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -39 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -78 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 215 
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
test bx, cx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, 1985388110 
cmovnb rsi, rcx 
cmovnl rax, rax 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmovnl cx, si 
cmovnle rbx, rdx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
xor dil, -101 
btc esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -80 
neg sil 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

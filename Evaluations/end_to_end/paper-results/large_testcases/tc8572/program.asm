.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
bswap ecx 
setb al 
sbb edi, -85 
jmp .bb_0.1 
.bb_0.1:
add rcx, 117 
sbb si, 24 
xchg rdi, rax 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor si, ax 
cmc  
cmp rcx, rsi 
add esi, esi 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 54 # instrumentation
setnbe al 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 0 
setbe cl 
and eax, ecx 
bt cx, 208 
add ebx, -68 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -57 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 77 
cmovs rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -67 
cmp edx, -104 
movzx edi, cl 
bt rcx, 138 
and ax, -27901 
jmp .bb_0.5 
.bb_0.5:
add dil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
and eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
btc cx, ax 
add sil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

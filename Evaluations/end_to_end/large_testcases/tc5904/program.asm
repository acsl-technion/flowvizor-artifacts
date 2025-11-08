.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
btc rcx, rbx 
sbb rcx, rax 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
movsx di, dil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -5 # instrumentation
xchg al, al 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
btr ax, 242 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
cmovnz ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
cmovnbe dx, bx 
btc ax, 162 
add dil, -78 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 26 # instrumentation
adc eax, 47303127 
cmovnbe eax, edi 
movzx rdi, ax 
mul cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -127 
btr esi, 157 
movzx dx, sil 
test sil, -97 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 114 # instrumentation
cmovnl cx, di 
lahf  
bswap edi 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 43 # instrumentation
bt edi, 248 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
cmovbe ax, dx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, -97 # instrumentation
cmovnle edx, ecx 
not edx 
jmp .bb_0.5 
.bb_0.5:
add sil, 109 # instrumentation
mov rax, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
add sil, -19 # instrumentation
cmovnb eax, edx 
sub dil, al 
mov edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

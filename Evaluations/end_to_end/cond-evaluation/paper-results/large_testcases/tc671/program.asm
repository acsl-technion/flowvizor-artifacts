.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -20 
movsx cx, al 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
cmovns rax, rbx 
sbb cl, dil 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -9 # instrumentation
setnb dil 
sbb rbx, rsi 
imul rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add edx, 109 
cmovnl ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
bts ebx, ebx 
add dil, -88 # instrumentation
cmovnle si, di 
xor di, cx 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
sub ax, si 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 44 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -44 # instrumentation
cmovp edx, eax 
cmovp rdi, rdi 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
adc edx, edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
inc al 
jmp .bb_0.6 
.bb_0.6:
add sil, 68 # instrumentation
cmovnl esi, ecx 
movzx bx, dil 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -31 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

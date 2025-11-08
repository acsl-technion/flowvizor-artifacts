.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edx 
sub rsi, 22 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
lea ax, qword ptr [rax +rax] 
imul esi, edx, 74 
add cl, cl 
add ecx, ebx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts edx, 156 
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
cmp di, di 
cwde  
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
add sil, -18 # instrumentation
bswap rsi 
setz sil 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
imul edi, esi 
xor eax, -1427885374 
movsx rdi, sil 
cmovnl rcx, rbx 
mov eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
sbb rbx, rsi 
sub al, 70 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ecx, -32 
xor al, 117 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
sub rax, rcx 
and ax, 3411 
cmovns ecx, edx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
sbb cx, si 
cmovnp ax, cx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 113 
adc eax, 523359511 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

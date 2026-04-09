.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
sub ecx, 35 
movsx ax, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -29 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
test rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 103 
xor si, -128 
sub bl, -46 
cmp ecx, -23 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 47 # instrumentation
adc edi, esi 
add rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
sub sil, 21 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
neg ebx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx si, sil 
imul eax, edx, -83 
xor ax, -7505 
or esi, eax 
or rcx, 77 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -114 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 27 # instrumentation
cmovnb di, bx 
cmovo cx, si 
cmovs rdx, rdi 
cmovno rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 4 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
cmp eax, -1332570868 
sbb sil, 2 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 55 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

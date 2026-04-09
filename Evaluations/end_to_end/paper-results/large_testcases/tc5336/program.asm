.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 185 
btc rdi, 152 
add sil, -103 # instrumentation
cmovl rcx, rax 
cmp rax, rbx 
btr di, si 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
xor rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 58 
setnl dl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 171 
test dil, 125 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
cmp esi, esi 
inc edi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -89 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -83 
cmp di, cx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 43 
sub sil, 24 
xor rdx, -40 
cmovnl rbx, rbx 
sub bl, cl 
xor ax, 26490 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 24 # instrumentation
cmovno rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 23 
btr rax, 87 
cmovz rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
bt ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 105 
sets bl 
xor eax, 1597606026 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
cmovb cx, ax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -10218 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
cmovnp ax, dx 
xor di, -14 
xor al, 18 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -39 # instrumentation
cmovnz rdx, rsi 
cmovs ax, bx 
xchg edx, eax 
and cl, 12 
sbb rax, -769870886 
imul dx, si, 110 
add sil, -15 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 69 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
adc rdi, -86 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
test sil, -107 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 204 
add dil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
sub ax, -31626 
bt rdi, 46 
cmovb ax, si 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx rdi, dil 
bt edi, edx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 123 # instrumentation
cmovnz bx, bx 
test si, dx 
mul al 
add dil, 81 # instrumentation
setnz al 
setnz dil 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 76 # instrumentation
sbb ecx, -49 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
add dil, -102 # instrumentation
cmovnp rdi, rcx 
add bl, bl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -32 
and bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

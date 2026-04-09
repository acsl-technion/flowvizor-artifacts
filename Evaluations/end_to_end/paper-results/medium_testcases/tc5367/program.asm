.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
movsx eax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
bswap rbx 
not dx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 113 
imul dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
cmovz ax, cx 
setnp cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -12 # instrumentation
sbb edx, edi 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, -9950 
neg edi 
cmovbe ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
neg sil 
movsx ebx, dil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 1 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -22286 
cmovnle si, bx 
add rsi, -104 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -82 # instrumentation
sbb rdx, 6 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

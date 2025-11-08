.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
cmovnb rsi, rbx 
imul cx, di, -29 
add sil, 79 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
cmovp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
cmp esi, 52 
setns dil 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -79 
cmovp ecx, ecx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg esi, ebx 
imul al 
test dl, al 
or dil, -82 
test dil, 77 
imul rdi, rdi 
add sil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
cmovnz si, di 
cmp cx, dx 
setp dil 
imul dil 
add sil, -66 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dl, -17 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
cmovz ax, si 
cmovb rax, rcx 
cmp rsi, rax 
cmovp eax, esi 
jmp .bb_0.4 
.bb_0.4:
movzx rsi, dx 
cmp rsi, 69 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
inc rbx 
dec rax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

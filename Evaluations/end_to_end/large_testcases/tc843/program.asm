.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
sbb cl, -58 
test eax, -1570809946 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
imul eax, ebx, 94 
btc esi, 125 
bswap rbx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -82 # instrumentation
sets cl 
nop  
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and ax, -11249 
stc  
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
add sil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
setno cl 
imul rdx, rcx 
cdq  
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 13 
add rax, rbx 
imul cx, si 
add sil, -57 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
setnz bl 
xor al, 68 
cmovo ax, di 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 22 # instrumentation
setnb bl 
cmp esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
movzx eax, sil 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
test edx, edi 
or al, 40 
bswap rax 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

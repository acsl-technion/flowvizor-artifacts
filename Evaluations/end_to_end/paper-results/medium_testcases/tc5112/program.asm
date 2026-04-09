.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
sbb sil, al 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 140 
cmp al, -48 
bswap ebx 
cmovnl bx, ax 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rcx, rbx 
cmovnle si, bx 
add di, -50 
cmovp esi, eax 
neg rsi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
not dx 
cmp eax, 116 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 21 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -45 
test eax, 1670831924 
jmp .bb_0.3 
.bb_0.3:
test ax, 8098 
test dx, ax 
setnl sil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
or rax, -1730862878 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

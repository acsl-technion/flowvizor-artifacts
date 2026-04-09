.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 44 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
test cl, 126 
setb bl 
movsx rax, al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 15 # instrumentation
dec rbx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
cmp al, -28 
xor rax, 989880861 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 4 
cmp rdx, rdi 
cmovnl rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -95 # instrumentation
cmovnl ebx, edx 
btc rcx, 56 
cmovnz eax, edx 
add eax, 928489878 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmp bl, 64 
cmovle si, cx 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

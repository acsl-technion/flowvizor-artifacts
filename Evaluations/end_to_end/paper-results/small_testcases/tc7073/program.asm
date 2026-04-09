.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
btc rax, rax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 86 
cmovo rdi, rsi 
cmc  
jmp .bb_0.1 
.bb_0.1:
movsx rax, al 
movzx rsi, cx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 79 
movsx eax, dx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
imul rdi, rdi, -110 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -96 
xchg bx, ax 
cmp cl, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

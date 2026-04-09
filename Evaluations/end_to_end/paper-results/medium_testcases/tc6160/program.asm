.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, 109 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -103 
imul si 
and rdi, rdx 
not di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
cwde  
bt esi, 58 
add dil, -42 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
test dx, bx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 112 
add dil, 97 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
std  
and di, -44 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
sbb eax, -1415899799 
add rsi, rsi 
setp cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bl, cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
add sil, -60 # instrumentation
adc edx, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

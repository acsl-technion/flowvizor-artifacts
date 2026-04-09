.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -76 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 88 
cmovnl rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -93 
cld  
cmovnle ax, di 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
bts ebx, 116 
add sil, 59 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
setle cl 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
test cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
btc rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

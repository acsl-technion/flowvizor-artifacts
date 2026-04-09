.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
cmovnl rdi, rbx 
nop  
bts rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 12 
adc di, si 
or rax, -123 
or al, -46 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -114 # instrumentation
setb al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
cmovns rdi, rax 
or rax, -1510703946 
cmovp bx, bx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

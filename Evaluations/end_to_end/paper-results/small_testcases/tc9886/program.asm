.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
bts edx, 11 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rsi] 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 50 
or dl, 122 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
adc dl, cl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -10895 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -60 
xor dil, -89 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
test rax, 238232068 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

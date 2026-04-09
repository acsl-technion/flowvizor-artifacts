.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
btc rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
add sil, -100 # instrumentation
adc al, -112 
clc  
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -60 # instrumentation
adc rdx, 49 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 105 # instrumentation
adc rax, 760046634 
setbe dil 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -14 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

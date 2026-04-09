.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 81 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dl, -18 
xor al, al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
cmovnl bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
sub rsi, 56 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -4 
setnp al 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
btc ax, si 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
mov rbx, 8843974665345931582 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
setb cl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 64 
btc si, 135 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
dec bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -109 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
adc eax, 4 
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 105 
bt rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
adc rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
btc rdi, rsi 
adc dl, dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -63 
setp cl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, cl 
and rdi, 54 
cmovs bx, di 
xor bl, bl 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rdx, 229 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

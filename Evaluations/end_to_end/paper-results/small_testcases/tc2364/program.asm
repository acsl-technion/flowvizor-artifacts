.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 55 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -127 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 56 
cmovl rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rax, 888995804 
btc rdx, 0 
neg bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
adc rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

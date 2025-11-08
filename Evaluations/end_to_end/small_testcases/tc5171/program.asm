.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
movzx ebx, al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
test al, 51 
setb al 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -77 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sahf  
btc ebx, edx 
sub al, dl 
xchg cx, ax 
bts dx, cx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

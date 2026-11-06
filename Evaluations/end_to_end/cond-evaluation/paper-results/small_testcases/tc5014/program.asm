.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1745018853 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
xchg al, dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
neg al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
setnl dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
sbb di, -102 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

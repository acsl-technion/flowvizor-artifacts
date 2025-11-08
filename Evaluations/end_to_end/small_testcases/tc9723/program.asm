.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
setb bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 121 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, 1055285594 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 121 # instrumentation
xchg cx, si 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
inc edx 
and rdx, 0b1111111111111 # instrumentation
cwde  
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 12 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 46 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

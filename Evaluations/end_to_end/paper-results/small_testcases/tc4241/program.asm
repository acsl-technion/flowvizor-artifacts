.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 125 
mul al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
cmovo rdx, rdx 
setle al 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
btc ecx, edx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

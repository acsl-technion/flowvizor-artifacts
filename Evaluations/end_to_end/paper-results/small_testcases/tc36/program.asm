.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
adc eax, -1376566431 
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
bt edx, ecx 
add dil, -20 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
test dx, -31440 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 93 # instrumentation
cmovo ecx, eax 
or al, 55 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
or sil, -87 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
bt edx, eax 
neg dx 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

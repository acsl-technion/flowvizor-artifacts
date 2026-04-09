.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
dec dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
lea rbx, qword ptr [rax] 
not rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
dec eax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 86 
inc ecx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 121 # instrumentation
setns bl 
cwde  
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 91 
test edx, -1253139700 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

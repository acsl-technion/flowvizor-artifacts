.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, -90 
cmovle cx, cx 
adc edx, edx 
setl bl 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
setl al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
movzx eax, al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add dil, 115 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, 25860 
setb bl 
inc eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

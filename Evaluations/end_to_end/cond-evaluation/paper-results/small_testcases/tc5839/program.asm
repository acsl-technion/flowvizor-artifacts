.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
add ax, di 
jmp .bb_0.1 
.bb_0.1:
add dil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
setnz dil 
test dil, 61 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -90 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
adc dl, bl 
xor ecx, edx 
cmovnbe rdx, rax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
adc edi, 39 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
lea edx, qword ptr [rbx +rbx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

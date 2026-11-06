.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
mov rcx, 3016497099712594307 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
cmp cl, 126 
inc ecx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
cmovnbe rdx, rax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
add sil, -60 # instrumentation
cmovnl ecx, edx 
test ax, -27216 
jmp .bb_0.2 
.bb_0.2:
add dil, 56 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 18 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
xor rbx, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

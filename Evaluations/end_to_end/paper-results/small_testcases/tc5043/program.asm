.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -67 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 127 
mul rdi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -55 
mul eax 
add sil, -4 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 58 
bts ecx, 6 
setz dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edx 
cmovp dx, ax 
btc edi, 138 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
test ax, 3868 
inc rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

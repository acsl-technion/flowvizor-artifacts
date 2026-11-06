.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
adc ax, -21899 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
add eax, -1231090118 
btr eax, eax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
btr edx, edi 
sbb rax, -484401519 
or eax, -767549576 
movsx rsi, sil 
add bx, cx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 48 
cmovnz si, di 
dec cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
cmovns esi, edi 
adc eax, 21 
cmovl cx, si 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 30 
sbb dl, sil 
or eax, -733567704 
cmovnl eax, eax 
xor rax, 1073344548 
setnl al 
setp dil 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

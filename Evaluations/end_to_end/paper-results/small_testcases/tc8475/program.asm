.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
adc eax, 827605189 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
cmovnz ax, bx 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 33 
mov dl, al 
cwd  
btc rax, rdx 
jmp .bb_0.2 
.bb_0.2:
and bx, bx 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
btr rbx, 155 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -108 
setle cl 
bt cx, 222 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

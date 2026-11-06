.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
sbb dl, bl 
adc rax, -97574469 
cmc  
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
btc ax, 96 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 36 # instrumentation
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 31 
cmovp ecx, ecx 
sbb rax, -816771748 
test ax, 2426 
sbb edx, -36 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
cmovnb edx, ecx 
jmp .bb_0.1 
.bb_0.1:
test ax, -15890 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -127 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and esi, 101 
add ebx, -70 
cbw  
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
sbb al, 53 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

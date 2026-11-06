.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
xor ax, -21000 
btc ecx, eax 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
movsx rax, dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 58 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
mul bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 116 # instrumentation
movzx rax, di 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

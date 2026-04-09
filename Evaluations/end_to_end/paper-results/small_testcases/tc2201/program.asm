.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
setnz al 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 85 # instrumentation
adc dl, -45 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 86 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 19 
add dil, -51 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 83 # instrumentation
adc ebx, edi 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
test bx, 13676 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -13 # instrumentation
cmovs ebx, eax 
dec rdi 
xor eax, 895253351 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

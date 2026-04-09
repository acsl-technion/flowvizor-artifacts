.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
neg bl 
sets dl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 37 # instrumentation
adc dil, 16 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 75 # instrumentation
cmovp edi, edi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 23 
setz cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -123 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 16 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
cmovle rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
cmovle rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
or ax, -10653 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
cmp eax, 1001329389 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 81 # instrumentation
cmovl edi, eax 
sbb cl, 58 
cmovb rcx, rdx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bx, 51 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
lea esi, qword ptr [rbx +rbx] 
test eax, 371100877 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
imul edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

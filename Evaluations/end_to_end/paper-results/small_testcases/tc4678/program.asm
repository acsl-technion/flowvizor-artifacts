.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
cmovnbe rdi, rsi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -22 # instrumentation
cmovz rdi, rsi 
sub ebx, ebx 
neg edi 
and rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
or dil, -46 
adc rcx, rax 
btc rbx, rbx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, -101 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -87 # instrumentation
cmovbe edx, edi 
adc ecx, edx 
imul rcx, rcx 
add dil, -59 # instrumentation
cmovnl ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

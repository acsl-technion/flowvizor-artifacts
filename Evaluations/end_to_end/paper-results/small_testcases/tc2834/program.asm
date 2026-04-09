.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
test dx, dx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
imul ax, bx 
add dil, -99 # instrumentation
cmovle rdx, rcx 
cbw  
cmovnz rdi, rdi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
cmovnz edi, edx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 127 # instrumentation
setz cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
add sil, 101 # instrumentation
cmovl rbx, rsi 
adc bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

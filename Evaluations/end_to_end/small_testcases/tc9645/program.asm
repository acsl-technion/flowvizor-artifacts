.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
xor al, -63 
and al, 114 
add rcx, rsi 
btc ecx, edi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 0 # instrumentation
cmovz si, cx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -98 # instrumentation
cmovle rdi, rdx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
cbw  
jmp .bb_0.3 
.bb_0.3:
lea cx, qword ptr [rbx +rbx +36628] 
cmp dl, dl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

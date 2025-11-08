.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
cmovno ebx, edx 
mov rbx, rcx 
movzx edi, cx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
xor ecx, eax 
nop  
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
xchg ax, dx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
test al, -56 
jmp .bb_0.2 
.bb_0.2:
cbw  
and dil, dil 
dec edi 
and sil, bl 
not cl 
cmovno ecx, ecx 
and cl, -45 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -19 # instrumentation
cmovl ecx, edi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

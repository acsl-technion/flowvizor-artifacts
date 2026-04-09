.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -60 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
test rdx, 495355950 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
nop  
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
test bx, -3743 
setno al 
jmp .bb_0.1 
.bb_0.1:
and al, bl 
adc edi, 110 
setbe sil 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -43 # instrumentation
setnb bl 
adc bl, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

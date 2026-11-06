.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, eax 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
bt rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
stc  
mov ebx, -1731978183 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -91 # instrumentation
cld  
cmovz edx, ebx 
bswap rbx 
sbb eax, -1279852626 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 106 # instrumentation
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

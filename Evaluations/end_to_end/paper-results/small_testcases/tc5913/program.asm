.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -602953429 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdi] 
sub edi, ecx 
setbe cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
add al, al 
imul dx, bx 
add rsi, 17 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
movzx edx, bl 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
cld  
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -44 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx 
add sil, -55 # instrumentation
cmovnle si, ax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1313028329 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
stc  
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 41 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -66 
test al, 48 
seto cl 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
adc sil, 120 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
adc di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

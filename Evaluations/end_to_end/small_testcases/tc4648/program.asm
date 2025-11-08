.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -10 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], ax 
and rdi, -116 
jmp .bb_0.2 
.bb_0.2:
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -5 
cmovp rax, rdx 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
sbb eax, -2079055912 
or edi, -88 
or bl, -43 
movzx rdx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

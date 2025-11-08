.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
add rax, rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -3 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
dec edx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -28 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
mov rsi, rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
add di, ax 
imul bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 98 
or esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

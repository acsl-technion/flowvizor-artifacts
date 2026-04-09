.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
xor dx, 79 
seto bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -24536 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, 55 
bt bx, 112 
cbw  
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -96 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -98 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
cmovl rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

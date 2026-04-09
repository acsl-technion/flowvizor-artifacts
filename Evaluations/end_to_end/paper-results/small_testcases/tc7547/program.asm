.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -28996 
sub rax, 105499666 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 52 
mov eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -98 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
xor rbx, -105 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 9 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

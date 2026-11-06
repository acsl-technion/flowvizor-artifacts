.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, cx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cmovns ebx, eax 
or rdi, 85 
inc dx 
mov rcx, 8672570820191767087 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 135 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -39 # instrumentation
sbb rsi, 11 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 103 
add sil, 73 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
btr si, di 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

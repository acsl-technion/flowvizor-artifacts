.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
cmovbe ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
setnb al 
not edx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -2 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -126 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
cmovnp eax, eax 
jmp .bb_0.2 
.bb_0.2:
test al, 73 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -19710 
adc dl, 111 
cmovnbe rdx, rbx 
mov eax, ecx 
mul edi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

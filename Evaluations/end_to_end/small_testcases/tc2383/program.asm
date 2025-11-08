.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, 90 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 99 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -2099796794 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
not al 
sbb rbx, -25 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
cmovnz si, dx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
mul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

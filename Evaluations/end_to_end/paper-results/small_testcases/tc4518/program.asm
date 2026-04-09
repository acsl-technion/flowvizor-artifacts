.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1499391355 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and ebx, edx 
add dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 35 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and cl, 76 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
add dil, 77 # instrumentation
cmovbe si, si 
cmovnle ecx, esi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and al, 68 
lea ebx, qword ptr [rbx +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

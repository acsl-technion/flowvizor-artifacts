.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
mul rdx 
or dil, 103 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
cmovs esi, eax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 118 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -113 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdx 
cmovs esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
sub eax, 15 
adc eax, 1107995630 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

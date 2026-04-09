.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add sil, -15 # instrumentation
cmovbe eax, ebx 
sub eax, -905843145 
setnz dl 
xor ebx, 34 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add dil, -69 # instrumentation
movsx rbx, dx 
adc rax, 990557125 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -36 
jmp .bb_0.1 
.bb_0.1:
and rbx, 12 
xchg rdi, rbx 
not cl 
test dx, -29659 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

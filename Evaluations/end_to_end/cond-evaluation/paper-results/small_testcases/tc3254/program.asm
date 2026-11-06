.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
cmovnbe ebx, ebx 
sbb sil, -48 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -445300428 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 103 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
adc rax, -752019851 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 33 # instrumentation
cmovbe rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 48 
bswap ecx 
adc rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
cmp rax, -243432866 
adc cx, si 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

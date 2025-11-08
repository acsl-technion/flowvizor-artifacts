.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
cmovl si, di 
sub rbx, rax 
and al, -48 
setnl al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 83 
or edx, 1 # instrumentation
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
bt rbx, 245 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
add eax, -883177297 
and bl, -18 
bt rcx, 183 
test edi, 597576242 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

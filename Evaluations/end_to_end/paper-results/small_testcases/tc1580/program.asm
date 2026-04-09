.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1429382517 
or rbx, 6 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
add cx, -50 
btr cx, si 
inc ecx 
not bl 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -11 # instrumentation
adc eax, 2112027050 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
add ax, 30174 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

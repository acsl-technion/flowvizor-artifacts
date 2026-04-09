.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
setnp al 
cmp eax, 165347873 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
test al, 28 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 69 
jmp .bb_0.2 
.bb_0.2:
add dil, -64 # instrumentation
cmovnl edx, ebx 
bts edi, esi 
test cl, 50 
test edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 87 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
or al, -51 
lea si, qword ptr [rdi +rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 
or rdx, rcx 
cmovbe edx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
sub al, cl 
movsx rax, cx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 36 
cmp rax, -56 
cmovnbe rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -9 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], -27 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
cmovz si, dx 
btc ecx, 133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

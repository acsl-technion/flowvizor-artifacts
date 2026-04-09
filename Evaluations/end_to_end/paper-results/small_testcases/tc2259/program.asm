.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
sub rdi, -73 
cmovp ecx, ebx 
cwde  
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, 34 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
sbb ax, 18116 
sbb eax, -1082472033 
cmovb esi, edx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
cmp rax, -233875785 
dec bl 
bts esi, 104 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
sub rbx, rsi 
setns dl 
cmovp eax, ecx 
adc dx, 100 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
setb cl 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
inc al 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 123 
cmovnbe bx, bx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub cl, 25 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 100 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 85 # instrumentation
cmovp rax, rdi 
mul rbx 
sub rdx, -86 
cmovno si, di 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 94 
cwd  
movzx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

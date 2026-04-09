.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -52 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 42 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
cmp rax, 1278364970 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
btc esi, edx 
neg dl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1692668616 
adc eax, -1392344738 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
neg rdi 
sbb cl, -57 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

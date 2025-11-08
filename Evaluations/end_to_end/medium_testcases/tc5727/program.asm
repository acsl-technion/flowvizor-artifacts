.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
xchg dx, cx 
setl bl 
add sil, bl 
add dil, -122 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -12 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 53 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 62 
sub al, -28 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 98 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
cmovnp rdi, rcx 
and si, 59 
movzx ebx, cx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 111 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
jmp .bb_0.3 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, -122 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -83 # instrumentation
adc eax, 470707516 
movzx rsi, dx 
mul edi 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 103 
add dil, -67 
xor dil, 10 
sbb rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

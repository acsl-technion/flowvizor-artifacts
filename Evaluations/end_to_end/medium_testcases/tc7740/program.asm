.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -9893 
test bl, cl 
test eax, 826210289 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -69 
and rax, 639276510 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
xor bl, cl 
movsx ebx, cx 
cmovnl ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -21 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, -415978558 
and eax, -1601480073 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
cmp ecx, -19 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
movsx edx, cx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
adc eax, 464011577 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 64 
or ax, -16820 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

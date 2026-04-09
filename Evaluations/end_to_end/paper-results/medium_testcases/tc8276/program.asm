.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
movzx ecx, cx 
adc dx, -88 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1480677109 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -77 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bx, -91 
cmovp rdx, rsi 
cmovp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
add rax, 12306688 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
cmovl di, bx 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
bt rcx, rbx 
add dil, 25 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
imul si, si, 21 
add sil, 61 # instrumentation
cmovnp edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 119 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 103 # instrumentation
setnle bl 
cmp rdx, 118 
sub sil, 77 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

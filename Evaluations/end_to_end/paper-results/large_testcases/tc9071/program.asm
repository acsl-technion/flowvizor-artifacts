.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, 24 
and si, ax 
sbb dx, bx 
bts edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
movsx dx, cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 75 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
cmovns rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp ax, 23617 
neg dx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
sub rax, rsi 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
adc ecx, edi 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp sil, bl 
cmovp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
movzx ecx, al 
jmp .bb_0.4 
.bb_0.4:
add dil, -50 # instrumentation
setns dl 
bt rdx, 129 
adc rax, 115906689 
bts bx, 143 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 63 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor rcx, rax 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rax, 356911058 
movzx ebx, dl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov rbx, rax 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 98 
adc ax, -176 
xor dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

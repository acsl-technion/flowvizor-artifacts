.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 105 
mul rsi 
movsx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
test ax, 4645 
xchg cx, ax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -126 # instrumentation
seto cl 
lea rdx, qword ptr [rbx +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add dil, 36 # instrumentation
adc bl, al 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -40 # instrumentation
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
setns al 
movsx rbx, dil 
mul rdx 
adc cl, bl 
and cx, di 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
cmovbe rdx, rbx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -108 
add dil, 110 # instrumentation
setnl cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
test al, 115 
or di, -96 
setz bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

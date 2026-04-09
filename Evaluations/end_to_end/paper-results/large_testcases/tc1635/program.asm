.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
mul cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 117 
cmovnle eax, edx 
adc ax, -32052 
movsx rbx, di 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add dil, -1 # instrumentation
lea si, qword ptr [rsi +rdi] 
sbb rax, rbx 
btc eax, ebx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -51 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -5 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
imul eax 
neg cl 
cwd  
sub eax, -399678939 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 95 # instrumentation
sets al 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
xchg sil, dil 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 1 
add ebx, edx 
jmp .bb_0.3 
.bb_0.3:
imul ax 
sub ebx, ebx 
cmp rbx, 35 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rbx, rbx 
bts rdi, 201 
movzx eax, cl 
imul rdx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 82 
not rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

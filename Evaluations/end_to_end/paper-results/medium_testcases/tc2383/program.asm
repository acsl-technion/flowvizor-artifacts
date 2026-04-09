.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, 206 
cmp ecx, ecx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.1 
.bb_0.1:
bts bx, 90 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 99 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
sub al, 3 
imul cx, si, -62 
add sil, 14 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
sbb rbx, -25 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
mul ebx 
xor sil, -112 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -116 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -24 # instrumentation
mov rax, rcx 
not al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], eax 
cmovns edx, edi 
cmovnz si, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -44 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

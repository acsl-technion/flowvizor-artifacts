.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
test al, 87 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -963605654 
btr eax, ecx 
add dil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
movsx ecx, dil 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
xor rax, 2122977267 
xor ebx, edi 
cmovnp ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
setnb cl 
and sil, -9 
sub eax, 362734722 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 110 # instrumentation
cmovnz di, dx 
xchg cl, dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -23 # instrumentation
adc dil, bl 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
adc bx, 9 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

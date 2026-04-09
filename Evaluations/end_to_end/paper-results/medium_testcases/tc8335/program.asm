.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, si 
test rsi, rdi 
cmovnp edx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
adc eax, 1843941840 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
movsx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -17385 
cmovle dx, di 
sbb ax, bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
sbb al, 123 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], 9 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

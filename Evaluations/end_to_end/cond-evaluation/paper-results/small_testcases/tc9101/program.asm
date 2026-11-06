.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
bswap eax 
dec rdx 
cmp bx, dx 
setnb sil 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
neg edi 
sbb ax, 26911 
bt esi, 58 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
imul cx, di 
adc rdi, rbx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 228 
cmp eax, -841438301 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

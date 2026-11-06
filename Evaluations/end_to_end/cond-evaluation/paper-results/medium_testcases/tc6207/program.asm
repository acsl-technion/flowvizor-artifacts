.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, -111 
add al, -56 
sbb cx, bx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 39 # instrumentation
adc al, -108 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 119 
movsx rbx, bx 
jmp .bb_0.2 
.bb_0.2:
xor rax, 870862966 
test bl, -8 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
imul dx, dx 
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
or dil, -61 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap eax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1028777334 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and sil, -59 
cmovl eax, edx 
bts cx, 49 
cmovbe cx, di 
or dx, dx 
adc rax, -47775745 
cmp eax, 371513486 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

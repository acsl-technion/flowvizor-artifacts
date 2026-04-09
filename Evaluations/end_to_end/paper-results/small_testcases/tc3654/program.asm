.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
sbb ecx, edx 
mov bx, cx 
test rdi, 98893727 
or al, -108 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rax, 53 
add sil, -16 # instrumentation
stc  
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
setz al 
inc dx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

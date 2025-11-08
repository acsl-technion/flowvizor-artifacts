.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -48 
or cl, -16 
imul rdx, rax, 20 
movsx esi, cx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdx 
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
setns dl 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 107 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
imul di 
jmp .bb_0.2 
.bb_0.2:
xchg dx, cx 
or cl, al 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
adc dl, al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
movsx ax, al 
cmp ax, 29605 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 38 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
cmovp bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
adc rbx, 105 
and edi, 51 
setnle al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1295021003 
cmp ax, 14143 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
movsx cx, cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 64 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

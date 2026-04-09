.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
lea si, qword ptr [rdi +rax +55561] 
setnle sil 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
mov al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -74 
sub dil, -120 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -121 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dx, si 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
sbb ax, 25657 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -101 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc dx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
lea edi, qword ptr [rax +rax +48053] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
movzx rdx, cx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -35 # instrumentation
cmovns rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add dil, 52 # instrumentation
adc di, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

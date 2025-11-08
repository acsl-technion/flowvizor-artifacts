.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
sbb ax, -32743 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 34 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
inc ecx 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -30 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rcx, 125 
and dil, -83 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -52 
add rbx, 101 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
cmovnp rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 6 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 112 # instrumentation
cmovb rax, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -63 # instrumentation
cmovno rbx, rsi 
movzx ebx, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and al, -121 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
test sil, -84 
btc di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
sbb rsi, -77 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
cmovp di, cx 
cmovs rcx, rbx 
and edx, ecx 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add sil, -40 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec al 
imul rdi, rcx, 52 
add dil, -75 # instrumentation
movzx di, sil 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
add sil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add sil, -9 # instrumentation
sbb al, 84 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
test al, 62 
adc rax, -1202805430 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rbx, rsi 
bts ecx, 25 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
sbb ax, 14719 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
and ax, -22119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

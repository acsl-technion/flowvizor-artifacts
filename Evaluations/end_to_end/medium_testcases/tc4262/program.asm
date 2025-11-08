.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 36 
not cl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
adc rdx, 88 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 9 
mul dl 
add dil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 23 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
test esi, 856587189 
btr dx, 201 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
adc ebx, 82 
mov bl, -55 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
adc al, dl 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

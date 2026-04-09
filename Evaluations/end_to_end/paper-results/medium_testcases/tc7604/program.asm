.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
setnz cl 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
sub rdi, -34 
test sil, -38 
setz dil 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 117 # instrumentation
cmovnl rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg bx, di 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
xchg cx, cx 
setnb al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -124 
and rax, 60413367 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
cmp al, cl 
sub sil, -1 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
xor rax, rsi 
neg al 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

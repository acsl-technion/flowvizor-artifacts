.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
cmovb bx, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
cmp rax, -1374673453 
neg rsi 
inc bx 
sub cl, dl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 147 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
test edi, 1288420730 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -10 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -5 # instrumentation
cmovnp rdx, rdx 
sub di, ax 
movzx ecx, dil 
jmp .bb_0.3 
.bb_0.3:
cmp al, 29 
neg cl 
btr cx, 148 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 59 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

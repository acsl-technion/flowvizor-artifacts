.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rbx, cx 
test edi, ecx 
mul bl 
btr edx, 124 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 91 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 16672 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
add cx, -78 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
sub rcx, 101 
sbb cl, 56 
cmovl rsi, rdi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 16 # instrumentation
setnp al 
cmovnp ax, bx 
or bx, dx 
and dl, dl 
jmp .bb_0.4 
.bb_0.4:
sub ax, 15777 
inc al 
xchg dx, ax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdi, rcx 
cmovb di, di 
btr si, ax 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

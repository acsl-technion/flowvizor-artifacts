.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
cmovbe di, si 
adc rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
add dil, 41 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 62 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
xchg cl, al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
imul rdx 
add sil, -35 # instrumentation
cmovbe dx, ax 
imul al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 10 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 89 # instrumentation
sbb rsi, 22 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmovs rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 164 
add dil, -11 # instrumentation
cmovnp bx, dx 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

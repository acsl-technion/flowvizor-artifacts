.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
sbb di, ax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -87 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
xor rax, 1265355088 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
add cl, bl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 197 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -79 
and ax, -31220 
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -110 
cmovnp dx, dx 
movsx rax, cl 
cmp ax, -16250 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 54 # instrumentation
sets dl 
test bl, al 
neg ecx 
lea rdx, qword ptr [rdi] 
mov rbx, 4465102884285881486 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 159 
add dil, 92 # instrumentation
xchg cl, bl 
cmovle rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

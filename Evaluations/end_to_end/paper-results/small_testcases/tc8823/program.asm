.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
sbb edx, 13 
mov di, si 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -31 
setnbe sil 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dl, dl 
bts rdi, rbx 
sub bx, cx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 5 # instrumentation
cmovs rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 38 
setno dl 
imul rdx, rcx 
add dil, 88 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], dx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

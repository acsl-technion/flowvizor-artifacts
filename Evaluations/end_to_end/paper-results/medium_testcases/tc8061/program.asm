.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -2056900107 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 76 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 95 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -36 # instrumentation
cmovns cx, di 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, -54 
add esi, 77 
bt ebx, ebx 
cmovb rbx, rdi 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
sbb rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
setp sil 
mov bl, -49 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rbx, 66 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 71 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 52 # instrumentation
sbb eax, -836602757 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 23 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 41 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

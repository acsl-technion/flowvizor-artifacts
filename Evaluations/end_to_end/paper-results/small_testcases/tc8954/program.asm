.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 9 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 59 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -42 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub cl, -102 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul edx 
add sil, -36 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -80 # instrumentation
setnl al 
cmovp di, cx 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
sets cl 
and rdi, 0b1111111111111 # instrumentation
add sil, 112 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

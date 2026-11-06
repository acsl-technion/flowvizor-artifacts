.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
cmp al, 55 
sbb rax, -16 
bt esi, 84 
test bl, cl 
jmp .bb_0.1 
.bb_0.1:
bt si, cx 
add dil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
cmp rdi, -5 
cmp eax, 1552171359 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -20502 
jmp .bb_0.2 
.bb_0.2:
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
mul eax 
add si, bx 
and ebx, 59 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 54 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -109 # instrumentation
cmovb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 115 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
or dil, -83 
sub cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

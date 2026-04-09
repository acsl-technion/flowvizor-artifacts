.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
cmovle ebx, eax 
cmp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 137 
setb bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 12 # instrumentation
sbb dl, 24 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
setnb sil 
dec sil 
or ebx, eax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -91 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
cmovb rax, rax 
setnl dl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 186 
setz cl 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

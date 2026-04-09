.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovz rax, rax 
sets dil 
sbb al, cl 
adc rdx, -32 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -42 # instrumentation
setbe al 
cmovnp edx, esi 
setns sil 
neg rsi 
sub eax, -1871419168 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 51 # instrumentation
bt dx, 213 
mov sil, -127 
setz cl 
neg dx 
setnbe bl 
mov rdi, rax 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
sbb al, 23 
and rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
add dil, 36 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec edi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
dec rdi 
neg cl 
movsx ecx, cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 84 # instrumentation
mov rsi, 5603115920363207877 
setb dil 
adc eax, -517329116 
inc cl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
sub ax, 18485 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

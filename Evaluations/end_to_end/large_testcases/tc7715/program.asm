.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
cmovnle edi, eax 
cmovnb esi, esi 
mul dx 
add dil, 57 # instrumentation
btc rdx, rdx 
setnbe dl 
add bl, cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
sbb dx, cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rsi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 30 # instrumentation
sbb edx, 18 
cmp rax, -1548483934 
add dil, -83 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
sbb edx, eax 
and eax, -373916200 
adc cl, cl 
jmp .bb_0.3 
.bb_0.3:
test sil, 22 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
inc cl 
cmp rbx, rax 
sub al, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -67 
jmp .bb_0.4 
.bb_0.4:
add dil, -53 # instrumentation
cmovo di, ax 
sbb si, cx 
sub al, 94 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 77 
cmovz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 162 
add sil, -66 # instrumentation
cmovnp bx, si 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
mul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

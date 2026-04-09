.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
seto dl 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -111 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
imul rbx, rbx, -95 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
cmovnl si, cx 
cmp ax, 429 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
xchg cl, dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 115 
cmp esi, 107 
setnb cl 
add bl, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
bts eax, 184 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
add al, -56 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 1903805835 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
cmovnb cx, di 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
or ebx, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
adc di, ax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 105 
adc al, -126 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
setbe dil 
add al, -36 
btc eax, 103 
jmp .bb_0.1 
.bb_0.1:
movzx rdx, cx 
bt ax, si 
add dil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
imul rdx 
xor cl, 91 
btc ax, dx 
add dil, 55 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rax, -360234644 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
cmovno rdx, rbx 
bt bx, di 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul rax 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov ax, di 
not bl 
btr rax, 115 
neg rax 
and ax, -3513 
not al 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add al, al 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
sbb dil, 121 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -118 # instrumentation
cmovnz bx, dx 
cmovz rax, rdi 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -103 # instrumentation
setno dl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

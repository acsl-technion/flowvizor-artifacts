.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, 109 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
and dl, al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
mov rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
lea bx, qword ptr [rsi] 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -27448 
cmp ax, 1864 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
sub bx, 90 
neg rdi 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test al, 95 
setp bl 
test rax, 1674858513 
cwde  
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
dec eax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rbx, rbx 
movsx edx, ax 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
bt bx, 163 
and cl, 41 
setnz al 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
not ax 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
and sil, -43 
sbb ecx, eax 
cmovz rsi, rdi 
cmp rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

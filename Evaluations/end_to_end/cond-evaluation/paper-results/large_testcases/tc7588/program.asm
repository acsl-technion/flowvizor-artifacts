.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
adc ax, -31786 
setl sil 
sbb rdx, rax 
not bl 
jmp .bb_0.1 
.bb_0.1:
bt ebx, 72 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
btr esi, 32 
neg bl 
sub rax, -438131948 
cmovp rbx, rcx 
neg bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 152 
xor al, cl 
setnl sil 
add cx, 60 
neg dil 
sub cl, cl 
and ax, -708 
jmp .bb_0.3 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
bt bx, 197 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
test cl, -113 
seto bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 57 
add sil, al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -39 
inc ecx 
neg cl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

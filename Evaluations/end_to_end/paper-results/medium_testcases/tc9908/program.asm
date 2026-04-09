.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
setb al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
add rax, -366709470 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
mul eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
add sil, 16 # instrumentation
setnb cl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
bts edi, ecx 
add dil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
seto dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, -44 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
sbb edi, -7 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
xchg ecx, eax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dl, -78 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1871122876 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

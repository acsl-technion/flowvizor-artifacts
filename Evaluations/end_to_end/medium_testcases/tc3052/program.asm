.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
or rax, 1680752792 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 113 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
cmovs ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
setnb dl 
setnb al 
or rbx, rdi 
bt ax, 242 
xor rdi, -103 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr eax, edi 
add sil, 64 # instrumentation
setnl cl 
bts bx, cx 
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -88 # instrumentation
setnl dl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 83 
xor eax, edi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

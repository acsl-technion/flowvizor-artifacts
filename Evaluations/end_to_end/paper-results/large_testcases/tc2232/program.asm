.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1006848971 
mov dl, -88 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt rdi, 86 
xor dx, 42 
setns dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
add eax, esi 
dec rbx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 27392 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -17 # instrumentation
setnp dl 
movzx edx, di 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 182 
and rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
btc ebx, 99 
sub eax, -1543856506 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
inc cl 
cmovnp si, cx 
setnl bl 
not sil 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rdx, 40 
add sil, 91 # instrumentation
setnle bl 
add ecx, esi 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -126 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and ax, -31052 
sbb cl, -112 
mul di 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -52 # instrumentation
seto al 
movsx rdi, si 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

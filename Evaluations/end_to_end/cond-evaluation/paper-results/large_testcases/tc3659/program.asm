.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, 30 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
cmovb edi, esi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, cx 
add dil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg sil 
add edi, 106 
setl dl 
setno al 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cbw  
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 27 
sbb al, 23 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or bx, 78 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
cmovnb rbx, rax 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
cmovbe bx, di 
neg rbx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -85 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor rax, 1154432917 
xor eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
add edi, -17 
mul al 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 179 
test cx, dx 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
bswap rdi 
cmovnp rsi, rsi 
bts rdx, 69 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

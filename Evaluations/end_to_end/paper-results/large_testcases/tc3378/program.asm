.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
bswap rdx 
cmovnle rax, rax 
movzx edi, cx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
sub rdx, 29 
cmovnle si, dx 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
sets cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 41 
xor ax, 23 
mov cl, -122 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg cl 
mov rax, 2604564140895521959 
test al, -5 
not rax 
neg dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
setno bl 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 122 # instrumentation
cmovz rdi, rcx 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -123 # instrumentation
cmovnp rcx, rdx 
sub al, -89 
sub cl, bl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -33 # instrumentation
not rcx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
cmovnl rdx, rsi 
or ax, -7071 
xor bx, ax 
setp al 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

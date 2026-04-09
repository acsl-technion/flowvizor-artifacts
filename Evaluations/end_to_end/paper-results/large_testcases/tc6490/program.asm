.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
imul rsi 
add dil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
cmovnle dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
clc  
cmovz edx, edi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, 10202 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
sbb eax, 2102042945 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rcx, 2004476904 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
setle bl 
sub al, sil 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -2010888986 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 10 
and dx, -9 
sub al, 53 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ecx, 60 
mul rbx 
sbb rax, -265294100 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -91 
sub rcx, 22 
not dil 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
adc rdx, rcx 
jmp .bb_0.4 
.bb_0.4:
movzx rcx, al 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
sub rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -46 
sbb bl, al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 16 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdx, rcx 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
xor bl, -23 
xchg si, bx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
btc eax, 188 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -120 # instrumentation
adc al, 87 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 33 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 2046 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dx, cx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmp cl, 20 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bl, sil 
xchg ebx, eax 
cmovnb rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
clc  
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

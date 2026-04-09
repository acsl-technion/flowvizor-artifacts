.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -91 
setb al 
cmovl rsi, rbx 
imul edx, ebx, -14 
bts dx, 195 
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ax, 3969 
sub eax, -1756832320 
cmp rcx, rax 
and al, 52 
and ax, -24365 
sbb cl, 30 
sub dil, 123 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -103 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -65 
sbb rax, 2104379131 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
inc rbx 
setp dl 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
xor rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
cbw  
sub si, 32 
mul esi 
add sil, 64 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not ax 
bt rdi, rbx 
or sil, dl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -23690 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -59 # instrumentation
cmovnz bx, di 
sub dx, 54 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
btc ax, di 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

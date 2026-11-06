.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
cmovnp ebx, edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
test edx, -86684249 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
add dil, al 
cmovle dx, dx 
btr bx, di 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 95 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and si, di 
and al, -12 
xchg sil, dl 
mov rax, -4699701308112258540 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, cl 
cmp ax, si 
bt rsi, rax 
btc rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

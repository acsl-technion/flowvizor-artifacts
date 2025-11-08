.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cx, -6 
xchg cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -12 
jmp .bb_0.1 
.bb_0.1:
or rax, -995729676 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
sub al, -50 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 24 # instrumentation
not cl 
setnb dil 
xor ax, -31382 
cmovnb rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
cmovnl rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

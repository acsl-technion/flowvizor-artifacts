.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -74 # instrumentation
cmovns di, cx 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 121 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
mov sil, -95 
seto dl 
setl sil 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul al 
add dil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 51 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
xor si, dx 
and cl, dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

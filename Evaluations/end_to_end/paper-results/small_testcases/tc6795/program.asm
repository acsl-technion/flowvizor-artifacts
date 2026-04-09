.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
cmovbe eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -100 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -77 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
cmp bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 9 
xor dil, 107 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, -27 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
add dil, -123 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 85 
cmp ax, di 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 11 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

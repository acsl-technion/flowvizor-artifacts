.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -112 
and rdx, 0b1111111111111 # instrumentation
add sil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec al 
cmp al, cl 
cmovl bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -103 
setnz al 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 41 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
or rbx, 110 
imul bl 
add sil, 18 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
not sil 
not ecx 
cmovnl eax, eax 
imul rax, rdx 
and al, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

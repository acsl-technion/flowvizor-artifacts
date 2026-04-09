.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
imul al 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
sub al, cl 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -55 # instrumentation
cmovz rdx, rcx 
imul rcx 
and rcx, -105 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
sets dl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -105 # instrumentation
sbb dl, cl 
sub ax, -20020 
cmovnb rax, rsi 
bt rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 105 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 0 
sub edx, 125 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -24 # instrumentation
cld  
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
inc bl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

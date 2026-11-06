.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 0 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -95 # instrumentation
cmovo rdx, rbx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and sil, 73 
cmovo rax, rdi 
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -62 
add rax, -47 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
movzx ax, al 
add al, -15 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -81 # instrumentation
cmovs ax, dx 
cmp dil, cl 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
cdq  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
sbb rdx, -12 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -113 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -24 # instrumentation
cmovo rsi, rdi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dx, ax 
test ebx, esi 
btc bx, si 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
mul ecx 
imul dx, ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -16 # instrumentation
setnl cl 
sub rdx, rdi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwde  
xor sil, 115 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 86 
cbw  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec bl 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
xchg si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

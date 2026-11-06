.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, di 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and ax, 30346 
add ax, -30 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx ebx, dil 
sub rdx, rdx 
setb al 
setz al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -54 
jmp .bb_0.2 
.bb_0.2:
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
and cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
sub bx, 82 
xor bl, 18 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
cmovnb rbx, rdx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
nop  
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], 97 
add dil, -5 # instrumentation
cmovnbe rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
imul cx 
sub rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

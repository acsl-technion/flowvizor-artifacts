.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1849353725 
cwde  
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, 13120 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
setz al 
inc dl 
neg rax 
and edx, eax 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
movsx rsi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

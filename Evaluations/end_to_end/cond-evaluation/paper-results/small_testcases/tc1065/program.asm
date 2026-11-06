.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
movsx cx, cl 
sbb si, -121 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
btc esi, 102 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, al 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 91 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
xchg bx, cx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -69 
setl bl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rdi, -90 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

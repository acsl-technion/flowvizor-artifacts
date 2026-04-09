.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
cmovnp cx, bx 
not rdx 
sub ecx, ebx 
setns dl 
test al, -18 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
xor cl, cl 
btc rbx, rdx 
add sil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 12 
setp al 
btc bx, dx 
add dil, 81 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -53 
xor eax, 1807714203 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -27 # instrumentation
cmovnb rcx, rdx 
test bx, 21502 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
or rax, 42 
setle cl 
imul rdx 
add dil, 89 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 83 # instrumentation
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
sbb bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

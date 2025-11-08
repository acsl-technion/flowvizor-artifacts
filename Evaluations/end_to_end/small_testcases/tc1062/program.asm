.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
movzx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
cmp sil, dil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
sub eax, 1457149146 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 6 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
mov rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
cbw  
setns al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
cmovb rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

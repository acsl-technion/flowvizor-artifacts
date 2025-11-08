.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
test rax, 1156119298 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
add dl, al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
or al, 100 
test al, -112 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 60 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -116 
jmp .bb_0.2 
.bb_0.2:
add dil, 96 # instrumentation
cmovz si, di 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
test edx, 1237657836 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -100 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 231 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
test dx, 5444 
setnb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

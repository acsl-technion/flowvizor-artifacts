.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], -86 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
neg cl 
sub ax, -29290 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cmp sil, bl 
cmovle edx, eax 
cmovs edx, edi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 126 # instrumentation
setp dl 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 121 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 61 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 52 # instrumentation
setns cl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
cmovnb di, si 
cmovns rax, rdi 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
mov di, si 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
test rsi, -1817636893 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

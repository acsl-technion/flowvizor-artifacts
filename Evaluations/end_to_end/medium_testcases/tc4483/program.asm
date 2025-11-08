.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
setns al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
cmovnp bx, dx 
mov sil, dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdi, rcx 
xor ax, dx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 35 
adc ax, 14378 
bt rsi, 177 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 18 
cmp sil, 32 
cmovns rax, rbx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
movzx rsi, bx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 27 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 20095 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 167 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

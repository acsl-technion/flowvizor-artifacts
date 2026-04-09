.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 35 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -29 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 33 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 44 # instrumentation
cmovnp rdx, rcx 
setbe al 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
not ax 
cmovs rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and eax, -98 
adc bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
xor ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

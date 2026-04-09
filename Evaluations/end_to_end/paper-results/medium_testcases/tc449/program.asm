.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
cmovns dx, dx 
cmovs dx, dx 
or dil, -97 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -79 
or cl, 66 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
cmovo ecx, edx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 26 # instrumentation
adc bl, 41 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
movsx rbx, al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
sub al, 122 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
adc rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
xchg rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -81 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 5 # instrumentation
movsx bx, cl 
cmovnp bx, di 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

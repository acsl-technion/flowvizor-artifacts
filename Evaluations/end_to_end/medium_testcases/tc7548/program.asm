.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
setnbe bl 
and ax, -24825 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
movsx di, al 
xor bx, 54 
cwd  
cmovns bx, ax 
bt cx, 159 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 47 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
stc  
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
imul rsi, rdx, 90 
add sil, -68 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdi, dx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -6 
sub bx, bx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 2 # instrumentation
movzx eax, si 
adc rdi, 35 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub sil, -11 
setnz sil 
neg rcx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
or rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 261908949 
setnle sil 
xor dil, 0 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
add sil, -107 # instrumentation
setb bl 
setle cl 
movsx ebx, bl 
adc bx, -76 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
or rbx, 101 
xchg si, ax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -101 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
cmovnz bx, si 
inc rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
nop  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

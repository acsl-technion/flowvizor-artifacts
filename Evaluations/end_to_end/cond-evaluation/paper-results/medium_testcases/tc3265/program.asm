.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 59 # instrumentation
sets al 
sbb rax, -415560311 
not rcx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
add dil, 69 # instrumentation
cmovo edx, ecx 
imul ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
adc ax, -15143 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dil, -91 
btr cx, 22 
add dl, 93 
imul al 
add sil, -44 # instrumentation
cmovnbe di, dx 
sbb sil, sil 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
cmp al, 22 
mul ecx 
cmp al, 62 
xor cx, cx 
sub dx, cx 
xor ax, 9988 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

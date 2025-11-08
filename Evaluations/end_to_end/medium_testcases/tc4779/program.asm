.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
cmovno bx, ax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -79 # instrumentation
cmovbe bx, ax 
mul eax 
nop  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -109 
or bx, di 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -34 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
cmovns rbx, rax 
btc rdi, 169 
mov edi, 335547284 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
cmovp ecx, esi 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
sbb rdi, -79 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
or al, -104 
cmp rax, -2029616690 
cmp rbx, -73 
setz bl 
xor cl, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

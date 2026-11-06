.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
mul ax 
cmp sil, al 
movzx ebx, al 
xor edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -119 # instrumentation
cmovno ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
add rax, 674732839 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
adc esi, ebx 
sub dl, 102 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
cmovnbe dx, dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
nop  
adc rcx, 120 
sub al, -3 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
cmovle ecx, esi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp edx, -114 
sbb al, -62 
cmovp eax, edi 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

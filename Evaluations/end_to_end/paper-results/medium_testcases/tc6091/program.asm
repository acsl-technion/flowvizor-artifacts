.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
cmovle edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 35 # instrumentation
setns sil 
btr ebx, 116 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
sbb ax, -5181 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -62 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 74 # instrumentation
sbb cl, 124 
add bx, -115 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
or ax, 28272 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
sub al, -6 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
inc edx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -105 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
neg esi 
bts ebx, edi 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
